.class public final Lcom/bytedance/common/jato/JatoXL$36;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoXL;->setJitCompilerOptions(IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$debugInfo:Z

.field public final synthetic val$inlineMaxCode:I

.field public final synthetic val$support14:Z


# direct methods
.method public constructor <init>(ZIZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/common/jato/JatoXL$36;->val$support14:Z

    iput p2, p0, Lcom/bytedance/common/jato/JatoXL$36;->val$inlineMaxCode:I

    iput-boolean p3, p0, Lcom/bytedance/common/jato/JatoXL$36;->val$debugInfo:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/common/jato/JatoXL$36;->val$support14:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/jit/JitOptions;->compilerOptionsSupport14()V

    :cond_0
    iget v1, p0, Lcom/bytedance/common/jato/JatoXL$36;->val$inlineMaxCode:I

    iget-boolean v0, p0, Lcom/bytedance/common/jato/JatoXL$36;->val$debugInfo:Z

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/jit/JitOptions;->setCompilerOptionsExplicit(IZ)V

    return-void
.end method
