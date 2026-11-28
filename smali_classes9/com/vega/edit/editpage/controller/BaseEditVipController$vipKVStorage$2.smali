.class public final Lcom/vega/edit/editpage/controller/BaseEditVipController$vipKVStorage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/BaseEditVipController;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/vega/edit/editpage/controller/BaseEditVipController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/BaseEditVipController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/BaseEditVipController$vipKVStorage$2;->e:Lcom/vega/edit/editpage/controller/BaseEditVipController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/BaseEditVipController$vipKVStorage$2;->e:Lcom/vega/edit/editpage/controller/BaseEditVipController;

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/BaseEditVipController;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    const-string v0, "sp_material_vip"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v2
.end method
