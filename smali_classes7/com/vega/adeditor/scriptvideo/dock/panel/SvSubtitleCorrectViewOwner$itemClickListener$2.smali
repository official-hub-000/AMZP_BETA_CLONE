.class public final Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$itemClickListener$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/scriptvideo/dock/panel/RecyclerItemClickListener$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$itemClickListener$2;->a:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->H:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->I:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onItemClick position:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$itemClickListener$2;->a:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->h0()Lcom/vega/adeditor/scriptvideo/vm/SvSubtitleCorrectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/SvSubtitleCorrectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
