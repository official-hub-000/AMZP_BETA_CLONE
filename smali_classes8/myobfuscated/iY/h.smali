.class public final Lmyobfuscated/iY/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/crop/CropFragment2;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iY/h;->a:Lcom/picsart/studio/editor/tool/crop/CropFragment2;

    iput p2, p0, Lmyobfuscated/iY/h;->b:I

    iput p3, p0, Lmyobfuscated/iY/h;->c:I

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object p1, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    iget-object p1, p0, Lmyobfuscated/iY/h;->a:Lcom/picsart/studio/editor/tool/crop/CropFragment2;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object p1

    iget p2, p0, Lmyobfuscated/iY/h;->b:I

    iget p3, p0, Lmyobfuscated/iY/h;->c:I

    invoke-virtual {p1, p2, p3}, Lcom/picsart/editor/tools/ui/crop/e;->B4(II)V

    return-void
.end method
