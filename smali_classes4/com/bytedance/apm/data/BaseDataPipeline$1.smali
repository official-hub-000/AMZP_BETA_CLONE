.class public Lcom/bytedance/apm/data/BaseDataPipeline$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/data/ITypeData;

.field public final synthetic b:Lcom/bytedance/apm/data/BaseDataPipeline;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/data/BaseDataPipeline;Lcom/bytedance/apm/data/ITypeData;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/data/BaseDataPipeline$1;->b:Lcom/bytedance/apm/data/BaseDataPipeline;

    iput-object p2, p0, Lcom/bytedance/apm/data/BaseDataPipeline$1;->a:Lcom/bytedance/apm/data/ITypeData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/apm/data/BaseDataPipeline$1;->b:Lcom/bytedance/apm/data/BaseDataPipeline;

    iget-object v0, p0, Lcom/bytedance/apm/data/BaseDataPipeline$1;->a:Lcom/bytedance/apm/data/ITypeData;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/data/BaseDataPipeline;->d(Lcom/bytedance/apm/data/ITypeData;)V

    return-void
.end method
