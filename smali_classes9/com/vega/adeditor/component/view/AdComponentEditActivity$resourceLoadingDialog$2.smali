.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$resourceLoadingDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/view/AdComponentEditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/dialog/ResourceLoadingDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$resourceLoadingDialog$2;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/ui/dialog/ResourceLoadingDialog;

    iget-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$resourceLoadingDialog$2;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/vega/ui/dialog/ResourceLoadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/ui/dialog/ResourceLoadingDialog;->e:Z

    return-object v2
.end method
