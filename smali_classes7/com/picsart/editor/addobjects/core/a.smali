.class public final Lcom/picsart/editor/addobjects/core/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/picsart/editor/base/EditorFragment;

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic c:Lmyobfuscated/uz/i;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Lmyobfuscated/l10/g;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/base/EditorFragment;Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/uz/i;Landroid/os/Bundle;Lmyobfuscated/l10/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/a;->a:Lcom/picsart/editor/base/EditorFragment;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/a;->b:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/a;->c:Lmyobfuscated/uz/i;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/core/a;->d:Landroid/os/Bundle;

    iput-object p5, p0, Lcom/picsart/editor/addobjects/core/a;->e:Lmyobfuscated/l10/g;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;

    iget-object p6, p0, Lcom/picsart/editor/addobjects/core/a;->e:Lmyobfuscated/l10/g;

    const/4 p7, 0x0

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/a;->b:Landroidx/appcompat/app/AppCompatActivity;

    iget-object p3, p0, Lcom/picsart/editor/addobjects/core/a;->a:Lcom/picsart/editor/base/EditorFragment;

    iget-object p4, p0, Lcom/picsart/editor/addobjects/core/a;->c:Lmyobfuscated/uz/i;

    iget-object p5, p0, Lcom/picsart/editor/addobjects/core/a;->d:Landroid/os/Bundle;

    invoke-direct/range {p1 .. p7}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processData$onSuccess$1$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uz/i;Landroid/os/Bundle;Lmyobfuscated/uy/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
