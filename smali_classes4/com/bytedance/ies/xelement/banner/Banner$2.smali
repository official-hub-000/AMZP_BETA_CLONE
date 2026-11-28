.class public Lcom/bytedance/ies/xelement/banner/Banner$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/banner/Banner;->setCurrentItem(I)Lcom/bytedance/ies/xelement/banner/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/banner/Banner;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/banner/Banner;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/banner/Banner$2;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner$2;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/banner/Banner;->start()V

    return-void
.end method
