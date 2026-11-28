.class public final synthetic LX/0ND;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/SearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/SearchFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ND;->a:Lcom/vega/gallery/ui/SearchFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0ND;->a:Lcom/vega/gallery/ui/SearchFragment;

    nop

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    return-void
.end method
