.class public final synthetic LX/0jI;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseTextSearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jI;->a:Lcom/vega/edit/search/BaseTextSearchFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0jI;->a:Lcom/vega/edit/search/BaseTextSearchFragment;

    const-string v0, "varHeightMax"

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->f5(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->k5(Ljava/lang/String;)V

    return-void
.end method
