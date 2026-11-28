.class public final enum LControlPanelDragHelper$DragDirection;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LControlPanelDragHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DragDirection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LControlPanelDragHelper$DragDirection;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LControlPanelDragHelper$DragDirection;

.field public static final enum b:LControlPanelDragHelper$DragDirection;

.field public static final enum c:LControlPanelDragHelper$DragDirection;

.field public static final synthetic d:[LControlPanelDragHelper$DragDirection;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LControlPanelDragHelper$DragDirection;

    const-string v0, "UP"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, LControlPanelDragHelper$DragDirection;-><init>(Ljava/lang/String;I)V

    sput-object v6, LControlPanelDragHelper$DragDirection;->a:LControlPanelDragHelper$DragDirection;

    new-instance v4, LControlPanelDragHelper$DragDirection;

    const-string v0, "DOWN"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, LControlPanelDragHelper$DragDirection;-><init>(Ljava/lang/String;I)V

    sput-object v4, LControlPanelDragHelper$DragDirection;->b:LControlPanelDragHelper$DragDirection;

    new-instance v2, LControlPanelDragHelper$DragDirection;

    const-string v0, "NONE"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LControlPanelDragHelper$DragDirection;-><init>(Ljava/lang/String;I)V

    sput-object v2, LControlPanelDragHelper$DragDirection;->c:LControlPanelDragHelper$DragDirection;

    const/4 v0, 0x3

    new-array v0, v0, [LControlPanelDragHelper$DragDirection;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LControlPanelDragHelper$DragDirection;->d:[LControlPanelDragHelper$DragDirection;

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

.method public static valueOf(Ljava/lang/String;)LControlPanelDragHelper$DragDirection;
    .locals 1

    const-class v0, LControlPanelDragHelper$DragDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LControlPanelDragHelper$DragDirection;

    return-object v0
.end method

.method public static values()[LControlPanelDragHelper$DragDirection;
    .locals 1

    sget-object v0, LControlPanelDragHelper$DragDirection;->d:[LControlPanelDragHelper$DragDirection;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LControlPanelDragHelper$DragDirection;

    return-object v0
.end method
