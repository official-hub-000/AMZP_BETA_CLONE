.class public final Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lcom/vega/nextfeed/core/model/NextModel;

.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(ILcom/vega/nextfeed/core/model/NextModel;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;->a:I

    iput-object p2, p0, Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;->b:Lcom/vega/nextfeed/core/model/NextModel;

    iput-object p3, p0, Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;->b:Lcom/vega/nextfeed/core/model/NextModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
