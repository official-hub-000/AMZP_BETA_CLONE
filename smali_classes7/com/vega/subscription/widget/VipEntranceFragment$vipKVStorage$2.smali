.class public final Lcom/vega/subscription/widget/VipEntranceFragment$vipKVStorage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/widget/VipEntranceFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/kv/KvStorage;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/widget/VipEntranceFragment;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/widget/VipEntranceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/widget/VipEntranceFragment$vipKVStorage$2;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment$vipKVStorage$2;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sp_material_vip"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v2
.end method
