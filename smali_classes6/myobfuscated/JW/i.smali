.class public final Lmyobfuscated/JW/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JW/i;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lmyobfuscated/JW/i;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/JW/i;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
