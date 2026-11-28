.class public final Lcom/vega/libcutsame/edit/scripttemplate/IntelligentRecommendComponentCC;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(ZZ)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->b:Z

    :cond_0
    return-void
.end method
