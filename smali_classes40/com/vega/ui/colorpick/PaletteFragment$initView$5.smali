.class public final Lcom/vega/ui/colorpick/PaletteFragment$initView$5;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/vega/ui/colorpick/PaletteFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ui/colorpick/PaletteFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/colorpick/PaletteFragment$initView$5;->d:Lcom/vega/ui/colorpick/PaletteFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/colorpick/PaletteFragment$initView$5;->d:Lcom/vega/ui/colorpick/PaletteFragment;

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->hide()V

    return-void
.end method
