.class final Lcom/ds/cascade/status/StatusState$SUCCESS;
.super Lcom/ds/cascade/status/StatusState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ds/cascade/status/StatusState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SUCCESS"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J\u0015\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0010\u00a2\u0006\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ds/cascade/status/StatusState.SUCCESS",
        "Lcom/ds/cascade/status/StatusState;",
        "getStateColor",
        "",
        "isDarkMode",
        "",
        "getStateColor$design_system_globalRelease",
        "design-system_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ds/cascade/status/StatusState;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    return-void
.end method


# virtual methods
.method public getStateColor$design_system_globalRelease(Z)I
    .locals 1

    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v0, Lmyobfuscated/Ci0/g;->g:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    return p1
.end method
