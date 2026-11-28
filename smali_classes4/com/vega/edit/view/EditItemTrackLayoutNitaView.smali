.class public final Lcom/vega/edit/view/EditItemTrackLayoutNitaView;
.super Lcom/vega/edit/view/BaseEditNitaView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/view/EditItemTrackLayoutNitaView$Companion;
    }
.end annotation


# static fields
.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/view/EditItemTrackLayoutNitaView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/view/EditItemTrackLayoutNitaView$Companion;-><init>()V

    const v0, 0x7f0c0e46

    sput v0, Lcom/vega/edit/view/EditItemTrackLayoutNitaView;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    sget v0, Lcom/vega/edit/view/EditItemTrackLayoutNitaView;->c:I

    aput v0, v2, v1

    const-string v0, "EditItemTrackLayoutView"

    invoke-direct {p0, v0, v2}, Lcom/vega/edit/view/BaseEditNitaView;-><init>(Ljava/lang/String;[I)V

    return-void
.end method
