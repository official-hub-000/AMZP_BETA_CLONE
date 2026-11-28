.class public final synthetic LX/0jH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseTextSearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jH;->a:Lcom/vega/edit/search/BaseTextSearchFragment;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v1, p0, LX/0jH;->a:Lcom/vega/edit/search/BaseTextSearchFragment;

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->Y4()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    :cond_0
    return-void
.end method
