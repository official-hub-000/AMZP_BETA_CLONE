.class public final synthetic LX/1Ry;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ry;->a:Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;

    iput p2, p0, LX/1Ry;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Ry;->a:Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;

    iget v0, p0, LX/1Ry;->b:I

    invoke-virtual {v1, v0}, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->W(I)V

    return-void
.end method
