.class public final Lmyobfuscated/xA/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final c:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Lcom/ds/picsart/view/text/PicsartTextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xA/w;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lmyobfuscated/xA/w;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object p3, p0, Lmyobfuscated/xA/w;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p4, p0, Lmyobfuscated/xA/w;->d:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lmyobfuscated/xA/w;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xA/w;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
