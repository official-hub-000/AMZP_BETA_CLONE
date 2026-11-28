.class public Lcom/lynx/tasm/behavior/PaintingContext$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/PaintingContext;->createNode(ILjava/lang/String;Lcom/lynx/tasm/behavior/ui/PropBundle;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;ZI)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/PaintingContext;

.field public final synthetic val$bundle:Lcom/lynx/tasm/behavior/ui/PropBundle;

.field public final synthetic val$finalTagName:Ljava/lang/String;

.field public final synthetic val$initialStyles:Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

.field public final synthetic val$isFlatten:Z

.field public final synthetic val$nodeIndex:I

.field public final synthetic val$sign:I


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/PaintingContext;ILjava/lang/String;Lcom/lynx/tasm/behavior/ui/PropBundle;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;ZI)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/PaintingContext$2;->this$0:Lcom/lynx/tasm/behavior/PaintingContext;

    iput p2, p0, Lcom/lynx/tasm/behavior/PaintingContext$2;->val$sign:I

    iput-object p3, p0, Lcom/lynx/tasm/behavior/PaintingContext$2;->val$finalTagName:Ljava/lang/String;

    iput-object p4, p0, Lcom/lynx/tasm/behavior/PaintingContext$2;->val$bundle:Lcom/lynx/tasm/behavior/ui/PropBundle;

    iput-object p5, p0, Lcom/lynx/tasm/behavior/PaintingContext$2;->val$initialStyles:Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    iput-boolean p6, p0, Lcom/lynx/tasm/behavior/PaintingContext$2;->val$isFlatten:Z

    iput p7, p0, Lcom/lynx/tasm/behavior/PaintingContext$2;->val$nodeIndex:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext$2;->this$0:Lcom/lynx/tasm/behavior/PaintingContext;

    iget v1, p0, Lcom/lynx/tasm/behavior/PaintingContext$2;->val$sign:I

    iget-object v2, p0, Lcom/lynx/tasm/behavior/PaintingContext$2;->val$finalTagName:Ljava/lang/String;

    iget-object v3, p0, Lcom/lynx/tasm/behavior/PaintingContext$2;->val$bundle:Lcom/lynx/tasm/behavior/ui/PropBundle;

    iget-object v4, p0, Lcom/lynx/tasm/behavior/PaintingContext$2;->val$initialStyles:Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    iget-boolean v5, p0, Lcom/lynx/tasm/behavior/PaintingContext$2;->val$isFlatten:Z

    iget v6, p0, Lcom/lynx/tasm/behavior/PaintingContext$2;->val$nodeIndex:I

    invoke-virtual/range {v0 .. v6}, Lcom/lynx/tasm/behavior/PaintingContext;->createPaintingNodeSync(ILjava/lang/String;Lcom/lynx/tasm/behavior/ui/PropBundle;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;ZI)V

    return-void
.end method
