.class public final Lcom/bytedance/common/jato/JatoXL$46;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoXL;->doYoungGcOpt(D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$adjustment:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/common/jato/JatoXL$46;->val$adjustment:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/common/jato/JatoXL$46;->val$adjustment:D

    invoke-static {v0, v1}, Lcom/bytedance/common/jato/memory/YoungGcOpt;->doYoungGcOpt(D)Z

    return-void
.end method
