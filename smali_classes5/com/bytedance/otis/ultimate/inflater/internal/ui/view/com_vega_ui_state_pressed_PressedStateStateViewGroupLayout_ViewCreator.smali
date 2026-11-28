.class public final Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_state_pressed_PressedStateStateViewGroupLayout_ViewCreator;
.super Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    new-instance v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-direct {v0, p1, p2}, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method
