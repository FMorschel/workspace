abstract final class BlockClassBody implements ClassBody {}

final class BlockClassBodyImpl extends ClassBodyImpl
    implements BlockClassBody {}

sealed class ClassBody {}

sealed class ClassBodyImpl implements ClassBody {}

abstract final class EmptyClassBody implements ClassBody {}

final class EmptyClassBodyImpl extends ClassBodyImpl
    implements EmptyClassBody {}
