.class public final Lcom/vega/edit/editpage/fragment/OverseaSmartSearchGuide;
.super Lcom/vega/edit/editpage/fragment/ClickAnimationDialogGuide;


# static fields
.field public static final g:Lcom/vega/edit/editpage/fragment/OverseaSmartSearchGuide;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/fragment/OverseaSmartSearchGuide;

    invoke-direct {v0}, Lcom/vega/edit/editpage/fragment/OverseaSmartSearchGuide;-><init>()V

    sput-object v0, Lcom/vega/edit/editpage/fragment/OverseaSmartSearchGuide;->g:Lcom/vega/edit/editpage/fragment/OverseaSmartSearchGuide;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vega/edit/editpage/fragment/ClickAnimationDialogGuide;-><init>(Ljava/lang/Long;)V

    return-void
.end method
