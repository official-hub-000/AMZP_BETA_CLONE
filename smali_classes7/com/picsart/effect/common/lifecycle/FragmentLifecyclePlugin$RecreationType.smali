.class public final enum Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType",
        "",
        "Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;",
        "INITIALIZING",
        "NONE",
        "FROM_ROTATION",
        "FROM_AKM",
        "_editor_fxcore_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum FROM_AKM:Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

.field public static final enum FROM_ROTATION:Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

.field public static final enum INITIALIZING:Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

.field public static final enum NONE:Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

.field public static final synthetic a:[Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

    const-string v1, "INITIALIZING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;->INITIALIZING:Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

    new-instance v1, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

    const-string v3, "NONE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;->NONE:Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

    new-instance v3, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

    const-string v5, "FROM_ROTATION"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;->FROM_ROTATION:Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

    new-instance v5, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

    const-string v7, "FROM_AKM"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;->FROM_AKM:Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;->a:[Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;
    .locals 1

    const-class v0, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;
    .locals 1

    sget-object v0, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;->a:[Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

    return-object v0
.end method
