.class public final Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$onViewCreated$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/ui/OnBindViewHolderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$onViewCreated$3;->a:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/materiallib/UIMaterialItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$onViewCreated$3;->a:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->j4(Lcom/vega/gallery/materiallib/UIMaterialItem;)V

    return-void
.end method
