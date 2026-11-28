.class public final enum Landroidx/compose/animation/EnterExitState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/animation/EnterExitState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/compose/animation/EnterExitState;

.field public static final enum b:Landroidx/compose/animation/EnterExitState;

.field public static final enum c:Landroidx/compose/animation/EnterExitState;

.field public static final synthetic d:[Landroidx/compose/animation/EnterExitState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Landroidx/compose/animation/EnterExitState;

    const-string v0, "PreEnter"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Landroidx/compose/animation/EnterExitState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroidx/compose/animation/EnterExitState;->a:Landroidx/compose/animation/EnterExitState;

    new-instance v4, Landroidx/compose/animation/EnterExitState;

    const-string v0, "Visible"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Landroidx/compose/animation/EnterExitState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/compose/animation/EnterExitState;->b:Landroidx/compose/animation/EnterExitState;

    new-instance v2, Landroidx/compose/animation/EnterExitState;

    const-string v0, "PostExit"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Landroidx/compose/animation/EnterExitState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/compose/animation/EnterExitState;->c:Landroidx/compose/animation/EnterExitState;

    const/4 v0, 0x3

    new-array v0, v0, [Landroidx/compose/animation/EnterExitState;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Landroidx/compose/animation/EnterExitState;->d:[Landroidx/compose/animation/EnterExitState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/animation/EnterExitState;
    .locals 1

    const-class v0, Landroidx/compose/animation/EnterExitState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/EnterExitState;

    return-object v0
.end method

.method public static values()[Landroidx/compose/animation/EnterExitState;
    .locals 1

    sget-object v0, Landroidx/compose/animation/EnterExitState;->d:[Landroidx/compose/animation/EnterExitState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/animation/EnterExitState;

    return-object v0
.end method
