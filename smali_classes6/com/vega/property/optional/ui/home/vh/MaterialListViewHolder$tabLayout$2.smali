.class public final Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$tabLayout$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$tabLayout$2;->e:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$tabLayout$2;->e:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->b:Landroid/view/View;

    const v0, 0x7f092d0c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
