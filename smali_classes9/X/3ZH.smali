.class public final synthetic LX/3ZH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/LynxView;

.field public final synthetic b:Lcom/lm/components/lynx/ResourceInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/LynxView;Lcom/lm/components/lynx/ResourceInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ZH;->a:Lcom/lynx/tasm/LynxView;

    iput-object p2, p0, LX/3ZH;->b:Lcom/lm/components/lynx/ResourceInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3ZH;->a:Lcom/lynx/tasm/LynxView;

    iget-object v3, p0, LX/3ZH;->b:Lcom/lm/components/lynx/ResourceInfo;

    const-string v2, ""

    if-nez v4, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v3, Lcom/lm/components/lynx/ResourceInfo;->a:Lcom/lm/components/lynx/ResourceFrom;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/lm/components/lynx/ResourceFrom;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    const v0, 0x7f0924b6

    invoke-virtual {v4, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-wide v0, v3, Lcom/lm/components/lynx/ResourceInfo;->e:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0924b7

    invoke-virtual {v4, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0
.end method
