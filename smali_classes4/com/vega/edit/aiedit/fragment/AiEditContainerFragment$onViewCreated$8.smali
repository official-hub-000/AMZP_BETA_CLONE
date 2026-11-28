.class public final Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$8;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$8;->f:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$8;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$8;->f:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    new-instance v0, LX/2IH;

    invoke-direct {v0, v1}, LX/2IH;-><init>(Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
