.class public Lcom/lynx/tasm/image/AutoSizeImage$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/image/AutoSizeImage;->justSizeIfNeeded(ZIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/image/AutoSizeImage;

.field public final synthetic val$autoSize:Z

.field public final synthetic val$bitmapH:I

.field public final synthetic val$bitmapW:I

.field public final synthetic val$height:I

.field public final synthetic val$width:I


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/image/AutoSizeImage;ZIIII)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/image/AutoSizeImage$1;->this$0:Lcom/lynx/tasm/image/AutoSizeImage;

    iput-boolean p2, p0, Lcom/lynx/tasm/image/AutoSizeImage$1;->val$autoSize:Z

    iput p3, p0, Lcom/lynx/tasm/image/AutoSizeImage$1;->val$bitmapW:I

    iput p4, p0, Lcom/lynx/tasm/image/AutoSizeImage$1;->val$bitmapH:I

    iput p5, p0, Lcom/lynx/tasm/image/AutoSizeImage$1;->val$width:I

    iput p6, p0, Lcom/lynx/tasm/image/AutoSizeImage$1;->val$height:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/image/AutoSizeImage$1;->this$0:Lcom/lynx/tasm/image/AutoSizeImage;

    iget-boolean v1, p0, Lcom/lynx/tasm/image/AutoSizeImage$1;->val$autoSize:Z

    iget v2, p0, Lcom/lynx/tasm/image/AutoSizeImage$1;->val$bitmapW:I

    iget v3, p0, Lcom/lynx/tasm/image/AutoSizeImage$1;->val$bitmapH:I

    iget v4, p0, Lcom/lynx/tasm/image/AutoSizeImage$1;->val$width:I

    iget v5, p0, Lcom/lynx/tasm/image/AutoSizeImage$1;->val$height:I

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/image/AutoSizeImage;->justSize(ZIIII)V

    return-void
.end method
