.class public final LX/4xo;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ld/b;

.field public final synthetic f:Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$f;


# direct methods
.method public constructor <init>(Ld/b;Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$f;)V
    .locals 1

    iput-object p1, p0, LX/4xo;->e:Ld/b;

    iput-object p2, p0, LX/4xo;->f:Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$f;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/4xo;->e:Ld/b;

    iget-object v0, v0, Ld/b;->a:LX/01q;

    invoke-virtual {v0}, LX/01q;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/026;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/026;-><init>(I)V

    iput-boolean v0, v2, LX/026;->a:Z

    iput-boolean v0, v2, LX/026;->b:Z

    iput-boolean v0, v2, LX/026;->c:Z

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "landscape"

    :goto_0
    iput-object v0, v2, LX/026;->d:Ljava/lang/String;

    iget-object v0, p0, LX/4xo;->f:Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$f;

    invoke-virtual {v0, v2}, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "portrait"

    goto :goto_0
.end method
