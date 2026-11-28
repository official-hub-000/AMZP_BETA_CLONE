.class public final enum Landroidx/compose/runtime/Recomposer$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/Recomposer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/runtime/Recomposer$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/compose/runtime/Recomposer$State;

.field public static final enum b:Landroidx/compose/runtime/Recomposer$State;

.field public static final enum c:Landroidx/compose/runtime/Recomposer$State;

.field public static final enum d:Landroidx/compose/runtime/Recomposer$State;

.field public static final enum e:Landroidx/compose/runtime/Recomposer$State;

.field public static final enum f:Landroidx/compose/runtime/Recomposer$State;

.field public static final synthetic g:[Landroidx/compose/runtime/Recomposer$State;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Landroidx/compose/runtime/Recomposer$State;

    const-string v0, "ShutDown"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Landroidx/compose/runtime/Recomposer$State;-><init>(Ljava/lang/String;I)V

    sput-object v12, Landroidx/compose/runtime/Recomposer$State;->a:Landroidx/compose/runtime/Recomposer$State;

    new-instance v10, Landroidx/compose/runtime/Recomposer$State;

    const-string v0, "ShuttingDown"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Landroidx/compose/runtime/Recomposer$State;-><init>(Ljava/lang/String;I)V

    sput-object v10, Landroidx/compose/runtime/Recomposer$State;->b:Landroidx/compose/runtime/Recomposer$State;

    new-instance v8, Landroidx/compose/runtime/Recomposer$State;

    const-string v0, "Inactive"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Landroidx/compose/runtime/Recomposer$State;-><init>(Ljava/lang/String;I)V

    sput-object v8, Landroidx/compose/runtime/Recomposer$State;->c:Landroidx/compose/runtime/Recomposer$State;

    new-instance v6, Landroidx/compose/runtime/Recomposer$State;

    const-string v0, "InactivePendingWork"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Landroidx/compose/runtime/Recomposer$State;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroidx/compose/runtime/Recomposer$State;->d:Landroidx/compose/runtime/Recomposer$State;

    new-instance v4, Landroidx/compose/runtime/Recomposer$State;

    const-string v0, "Idle"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Landroidx/compose/runtime/Recomposer$State;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/compose/runtime/Recomposer$State;->e:Landroidx/compose/runtime/Recomposer$State;

    new-instance v2, Landroidx/compose/runtime/Recomposer$State;

    const-string v0, "PendingWork"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/Recomposer$State;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/compose/runtime/Recomposer$State;->f:Landroidx/compose/runtime/Recomposer$State;

    const/4 v0, 0x6

    new-array v0, v0, [Landroidx/compose/runtime/Recomposer$State;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Landroidx/compose/runtime/Recomposer$State;->g:[Landroidx/compose/runtime/Recomposer$State;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/runtime/Recomposer$State;
    .locals 1

    const-class v0, Landroidx/compose/runtime/Recomposer$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Recomposer$State;

    return-object v0
.end method

.method public static values()[Landroidx/compose/runtime/Recomposer$State;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/Recomposer$State;->g:[Landroidx/compose/runtime/Recomposer$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/runtime/Recomposer$State;

    return-object v0
.end method
