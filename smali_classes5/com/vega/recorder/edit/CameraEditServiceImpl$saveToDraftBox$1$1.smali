.class public final Lcom/vega/recorder/edit/CameraEditServiceImpl$saveToDraftBox$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/edit/CameraEditServiceImpl;->i(Lcom/vega/container/session/core/ISession;Lcom/vega/recorderapi/base/data/CameraDraftModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/edit/CameraEditServiceImpl;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/recorderapi/base/data/CameraDraftModel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/edit/CameraEditServiceImpl;Ljava/lang/String;Lcom/vega/recorderapi/base/data/CameraDraftModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveToDraftBox$1$1;->e:Lcom/vega/recorder/edit/CameraEditServiceImpl;

    iput-object p2, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveToDraftBox$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveToDraftBox$1$1;->g:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveToDraftBox$1$1;->e:Lcom/vega/recorder/edit/CameraEditServiceImpl;

    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveToDraftBox$1$1;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/recorder/edit/CameraEditServiceImpl;->u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveToDraftBox$1$1;->e:Lcom/vega/recorder/edit/CameraEditServiceImpl;

    iget-object v2, v0, Lcom/vega/recorder/edit/CameraEditServiceImpl;->b:Lcom/vega/recorder/draft/CameraDraftServiceImpl;

    iget-object v1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveToDraftBox$1$1;->g:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/draft/CameraDraftServiceImpl;->c(Lcom/vega/recorderapi/base/data/CameraDraftModel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
