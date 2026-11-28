.class public final Lcom/vega/retouchapi/edit/PreviewResultProxy;
.super Lcom/vega/retouchapi/edit/EditResultProxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/retouchapi/edit/PreviewResultProxy$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/retouchapi/edit/PreviewResultProxy$Companion;

    invoke-direct {v0}, Lcom/vega/retouchapi/edit/PreviewResultProxy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/retouchapi/edit/PreviewResultProxy;-><init>(ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 2

    and-int/lit8 v1, p3, 0x2

    const-string v0, ""

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/retouchapi/edit/EditResultProxy;-><init>(Ljava/lang/String;)V

    return-void
.end method
