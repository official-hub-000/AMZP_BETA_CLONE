.class public final Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onProgressUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1;->a(Ljava/lang/String;Lcom/vega/publishapi/template/publish/AutoPublishType;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onProgressUpdate$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

.field public final synthetic f:Lcom/vega/publishapi/template/publish/AutoPublishType;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/publishapi/template/publish/AutoPublishType;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onProgressUpdate$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iput-object p2, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onProgressUpdate$1;->f:Lcom/vega/publishapi/template/publish/AutoPublishType;

    iput p3, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onProgressUpdate$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onProgressUpdate$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onProgressUpdate$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onProgressUpdate$1;->f:Lcom/vega/publishapi/template/publish/AutoPublishType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onProgressUpdate$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapper;

    iget v2, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onProgressUpdate$1;->g:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v3, v1, v0}, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapper;->b(Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapper;ZI)V

    iget-object v1, v3, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapper;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f092f49

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/RoundProgressView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/ui/dialog/RoundProgressView;->setUpProgress(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onProgressUpdate$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/dialog/LvProgressDialog;

    iget v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onProgressUpdate$1;->g:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    goto :goto_0
.end method
