.class public final Lcom/bytedance/pia/nsr/NsrManager$render$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pia/nsr/NsrManager;->a(Ljava/lang/String;JLjava/lang/String;ZLcom/bytedance/pia/core/runtime/PiaRuntime;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/bytedance/pia/core/runtime/PiaRuntime;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;ZLcom/bytedance/pia/core/runtime/PiaRuntime;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Lcom/bytedance/pia/core/runtime/PiaRuntime;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/pia/nsr/NsrManager$render$1;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/pia/nsr/NsrManager$render$1;->b:J

    iput-object p4, p0, Lcom/bytedance/pia/nsr/NsrManager$render$1;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/bytedance/pia/nsr/NsrManager$render$1;->d:Z

    iput-object p6, p0, Lcom/bytedance/pia/nsr/NsrManager$render$1;->e:Lcom/bytedance/pia/core/runtime/PiaRuntime;

    iput-object p7, p0, Lcom/bytedance/pia/nsr/NsrManager$render$1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lcom/bytedance/pia/nsr/NsrManager$render$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    sget-object v0, Lcom/bytedance/pia/nsr/NsrManager;->a:Lcom/bytedance/pia/nsr/NsrManager;

    iget-object v1, p0, Lcom/bytedance/pia/nsr/NsrManager$render$1;->a:Ljava/lang/String;

    iget-wide v2, p0, Lcom/bytedance/pia/nsr/NsrManager$render$1;->b:J

    iget-object v4, p0, Lcom/bytedance/pia/nsr/NsrManager$render$1;->c:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/bytedance/pia/nsr/NsrManager$render$1;->d:Z

    iget-object v6, p0, Lcom/bytedance/pia/nsr/NsrManager$render$1;->e:Lcom/bytedance/pia/core/runtime/PiaRuntime;

    iget-object v7, p0, Lcom/bytedance/pia/nsr/NsrManager$render$1;->f:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Lcom/bytedance/pia/nsr/NsrManager$render$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v8}, Lcom/bytedance/pia/nsr/NsrManager;->a(Ljava/lang/String;JLjava/lang/String;ZLcom/bytedance/pia/core/runtime/PiaRuntime;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
