.class public final Lcom/vega/edit/keyframe/tab/RotateLifecycle$createView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/OnValueChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/keyframe/tab/RotateLifecycle;->g(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/keyframe/tab/RotateLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/keyframe/tab/RotateLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle$createView$1$1;->a:Lcom/vega/edit/keyframe/tab/RotateLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle$createView$1$1;->a:Lcom/vega/edit/keyframe/tab/RotateLifecycle;

    iget-object v1, v0, Lcom/vega/edit/keyframe/tab/RotateLifecycle;->l:Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/edit/keyframe/tab/RotateLifecycle;->I(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
