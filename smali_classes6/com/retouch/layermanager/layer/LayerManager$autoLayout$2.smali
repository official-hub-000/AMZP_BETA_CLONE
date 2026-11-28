.class public final Lcom/retouch/layermanager/layer/LayerManager$autoLayout$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/retouch/layermanager/layer/LayerManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/retouch/layermanager/layer/autolayout/AutoLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/retouch/layermanager/layer/LayerManager;


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/layer/LayerManager;)V
    .locals 1

    iput-object p1, p0, Lcom/retouch/layermanager/layer/LayerManager$autoLayout$2;->e:Lcom/retouch/layermanager/layer/LayerManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/retouch/layermanager/layer/autolayout/AutoLayout;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/LayerManager$autoLayout$2;->e:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-direct {v1, v0}, Lcom/retouch/layermanager/layer/autolayout/AutoLayout;-><init>(Lcom/retouch/layermanager/layer/LayerManager;)V

    return-object v1
.end method
