.class public final Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1$onSelectionChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1;->c(ILcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;)V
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
.field public final synthetic e:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

.field public final synthetic f:Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1$onSelectionChanged$1;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1$onSelectionChanged$1;->f:Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;

    iput p3, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1$onSelectionChanged$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1$onSelectionChanged$1;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1$onSelectionChanged$1;->f:Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1$onSelectionChanged$1;->g:I

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1;->d(Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
