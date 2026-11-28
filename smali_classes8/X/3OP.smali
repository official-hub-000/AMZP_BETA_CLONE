.class public final synthetic LX/3OP;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/BasePreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/preview/BasePreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3OP;->a:Lcom/vege/genai/preview/BasePreviewActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/3OP;->a:Lcom/vege/genai/preview/BasePreviewActivity;

    iget-object v0, v0, Lcom/vege/genai/preview/BasePreviewActivity;->U:Lcom/vege/genai/preview/view/MusicView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vege/genai/preview/view/MusicView;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->L6()V

    :cond_0
    return-void
.end method
