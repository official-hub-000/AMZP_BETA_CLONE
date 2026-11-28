.class public final Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/pia/core/api/utils/IConsumer;"
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$2<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$2;

    invoke-direct {v0}, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$2;-><init>()V

    sput-object v0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$2;->a:Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[NSR] onMessage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, Lcom/bytedance/pia/core/utils/Logger;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
