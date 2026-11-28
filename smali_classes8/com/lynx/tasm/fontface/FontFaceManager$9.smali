.class public Lcom/lynx/tasm/fontface/FontFaceManager$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/fontface/FontFaceManager;->invokeTypefaceListenerOnUIThread(Landroid/os/Handler;Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache$TypefaceListener;Lcom/lynx/tasm/fontface/StyledTypeface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/fontface/FontFaceManager;

.field public final synthetic val$layoutThreadHandler:Landroid/os/Handler;

.field public final synthetic val$listener:Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache$TypefaceListener;

.field public final synthetic val$style:I

.field public final synthetic val$styledTypeface:Lcom/lynx/tasm/fontface/StyledTypeface;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/fontface/FontFaceManager;Lcom/lynx/tasm/fontface/StyledTypeface;ILandroid/os/Handler;Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache$TypefaceListener;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/fontface/FontFaceManager$9;->this$0:Lcom/lynx/tasm/fontface/FontFaceManager;

    iput-object p2, p0, Lcom/lynx/tasm/fontface/FontFaceManager$9;->val$styledTypeface:Lcom/lynx/tasm/fontface/StyledTypeface;

    iput p3, p0, Lcom/lynx/tasm/fontface/FontFaceManager$9;->val$style:I

    iput-object p4, p0, Lcom/lynx/tasm/fontface/FontFaceManager$9;->val$layoutThreadHandler:Landroid/os/Handler;

    iput-object p5, p0, Lcom/lynx/tasm/fontface/FontFaceManager$9;->val$listener:Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache$TypefaceListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/fontface/FontFaceManager$9;->val$styledTypeface:Lcom/lynx/tasm/fontface/StyledTypeface;

    iget v0, p0, Lcom/lynx/tasm/fontface/FontFaceManager$9;->val$style:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/fontface/StyledTypeface;->getStyledTypeFace(I)Landroid/graphics/Typeface;

    move-result-object v2

    iget-object v1, p0, Lcom/lynx/tasm/fontface/FontFaceManager$9;->val$layoutThreadHandler:Landroid/os/Handler;

    new-instance v0, Lcom/lynx/tasm/fontface/FontFaceManager$9$1;

    invoke-direct {v0, p0, v2}, Lcom/lynx/tasm/fontface/FontFaceManager$9$1;-><init>(Lcom/lynx/tasm/fontface/FontFaceManager$9;Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
