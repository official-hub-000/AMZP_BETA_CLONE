.class public final synthetic LX/3Dv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/EmotionAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/lemon/lv/data/Emotion;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/EmotionAdapter;ILcom/lemon/lv/data/Emotion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Dv;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/EmotionAdapter;

    iput p2, p0, LX/3Dv;->b:I

    iput-object p3, p0, LX/3Dv;->c:Lcom/lemon/lv/data/Emotion;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3Dv;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/EmotionAdapter;

    iget v2, p0, LX/3Dv;->b:I

    iget-object v1, p0, LX/3Dv;->c:Lcom/lemon/lv/data/Emotion;

    nop

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/EmotionAdapter;->l:I

    iput v2, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/EmotionAdapter;->l:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/EmotionAdapter;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
