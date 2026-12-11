.class public abstract enum Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode$AUTO;,
        Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode$BRUSH;,
        Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode$ERASER;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;",
        "",
        "",
        "getModeName",
        "()Ljava/lang/String;",
        "AUTO",
        "BRUSH",
        "ERASER",
        "_editor_beautify_main_impl_compileGlobalReleaseKotlin"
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
.field public static final enum AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

.field public static final enum BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

.field public static final enum ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

.field public static final synthetic a:[Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode$AUTO;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode$AUTO;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    new-instance v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode$BRUSH;

    const-string v3, "BRUSH"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode$BRUSH;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    new-instance v3, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode$ERASER;

    const-string v5, "ERASER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode$ERASER;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->a:[Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;
    .locals 1

    const-class v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    return-object p0
.end method

.method public static values()[Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;
    .locals 1

    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->a:[Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    return-object v0
.end method


# virtual methods
.method public abstract getModeName()Ljava/lang/String;
.end method
