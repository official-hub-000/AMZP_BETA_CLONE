.class public final enum Landroidx/room/ObservedTableStates$ObserveOp;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/ObservedTableStates;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ObserveOp"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/room/ObservedTableStates$ObserveOp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/room/ObservedTableStates$ObserveOp;

.field public static final enum b:Landroidx/room/ObservedTableStates$ObserveOp;

.field public static final enum c:Landroidx/room/ObservedTableStates$ObserveOp;

.field public static final synthetic d:[Landroidx/room/ObservedTableStates$ObserveOp;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Landroidx/room/ObservedTableStates$ObserveOp;

    const-string v0, "NO_OP"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Landroidx/room/ObservedTableStates$ObserveOp;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroidx/room/ObservedTableStates$ObserveOp;->a:Landroidx/room/ObservedTableStates$ObserveOp;

    new-instance v4, Landroidx/room/ObservedTableStates$ObserveOp;

    const-string v0, "ADD"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Landroidx/room/ObservedTableStates$ObserveOp;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/room/ObservedTableStates$ObserveOp;->b:Landroidx/room/ObservedTableStates$ObserveOp;

    new-instance v2, Landroidx/room/ObservedTableStates$ObserveOp;

    const-string v0, "REMOVE"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Landroidx/room/ObservedTableStates$ObserveOp;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/room/ObservedTableStates$ObserveOp;->c:Landroidx/room/ObservedTableStates$ObserveOp;

    const/4 v0, 0x3

    new-array v0, v0, [Landroidx/room/ObservedTableStates$ObserveOp;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Landroidx/room/ObservedTableStates$ObserveOp;->d:[Landroidx/room/ObservedTableStates$ObserveOp;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/room/ObservedTableStates$ObserveOp;
    .locals 1

    const-class v0, Landroidx/room/ObservedTableStates$ObserveOp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Landroidx/room/ObservedTableStates$ObserveOp;

    return-object v0
.end method

.method public static values()[Landroidx/room/ObservedTableStates$ObserveOp;
    .locals 1

    sget-object v0, Landroidx/room/ObservedTableStates$ObserveOp;->d:[Landroidx/room/ObservedTableStates$ObserveOp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/room/ObservedTableStates$ObserveOp;

    return-object v0
.end method
