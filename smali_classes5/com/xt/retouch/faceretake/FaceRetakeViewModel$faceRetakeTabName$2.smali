.class public final Lcom/xt/retouch/faceretake/FaceRetakeViewModel$faceRetakeTabName$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/faceretake/FaceRetakeViewModel;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$faceRetakeTabName$2;->e:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$faceRetakeTabName$2;->e:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v1, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->d:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    const v0, 0x7f123b92

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
