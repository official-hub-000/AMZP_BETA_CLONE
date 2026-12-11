.class public abstract Lorg/koin/compose/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Y/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lorg/koin/compose/KoinApplicationKt$LocalKoinApplication$1;->INSTANCE:Lorg/koin/compose/KoinApplicationKt$LocalKoinApplication$1;

    new-instance v1, Lmyobfuscated/Y/w;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/w;-><init>(Lmyobfuscated/Qk0/a;)V

    sget-object v0, Lorg/koin/compose/KoinApplicationKt$LocalKoinScope$1;->INSTANCE:Lorg/koin/compose/KoinApplicationKt$LocalKoinScope$1;

    new-instance v1, Lmyobfuscated/Y/w;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/w;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Lorg/koin/compose/a;->a:Lmyobfuscated/Y/w;

    return-void
.end method

.method public static final a(Lmyobfuscated/Y/f;)Lorg/koin/core/scope/a;
    .locals 2

    check-cast p0, Landroidx/compose/runtime/d;

    const v0, 0x6378e4a6

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->W(I)V

    sget-object v0, Lorg/koin/compose/a;->a:Lmyobfuscated/Y/w;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/d;->q(Z)V

    return-object v0
.end method
