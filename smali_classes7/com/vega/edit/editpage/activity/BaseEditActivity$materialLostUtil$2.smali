.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$materialLostUtil$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/BaseEditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/utils/EditMaterialLostUtil;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$materialLostUtil$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/edit/utils/EditMaterialLostUtil;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$materialLostUtil$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$materialLostUtil$2$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$materialLostUtil$2$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/utils/EditMaterialLostUtil;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
