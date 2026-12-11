.class public final Lmyobfuscated/o80/L1;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R$\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006\"\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lmyobfuscated/o80/L1;",
        "",
        "Lmyobfuscated/o80/z1;",
        "a",
        "Lmyobfuscated/o80/z1;",
        "b",
        "()Lmyobfuscated/o80/z1;",
        "setEnabledStateData",
        "(Lmyobfuscated/o80/z1;)V",
        "enabledStateData",
        "setDisabledStateData",
        "disabledStateData",
        "_repository-impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Lmyobfuscated/o80/z1;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "enabled_state"
    .end annotation
.end field

.field private b:Lmyobfuscated/o80/z1;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "disabled_state"
    .end annotation
.end field


# virtual methods
.method public final a()Lmyobfuscated/o80/z1;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o80/L1;->b:Lmyobfuscated/o80/z1;

    return-object v0
.end method

.method public final b()Lmyobfuscated/o80/z1;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o80/L1;->a:Lmyobfuscated/o80/z1;

    return-object v0
.end method
