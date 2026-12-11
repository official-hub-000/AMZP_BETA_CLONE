.class public final Lmyobfuscated/Vm/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/ds/picsart/view/divider/PicsartDivider;

.field public final c:Lcom/ds/picsart/view/text/PicsartAnchorText;

.field public final d:Lcom/ds/picsart/view/text/PicsartTextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/ds/picsart/view/divider/PicsartDivider;Lcom/ds/picsart/view/text/PicsartAnchorText;Lcom/ds/picsart/view/text/PicsartTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vm/p;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lmyobfuscated/Vm/p;->b:Lcom/ds/picsart/view/divider/PicsartDivider;

    iput-object p3, p0, Lmyobfuscated/Vm/p;->c:Lcom/ds/picsart/view/text/PicsartAnchorText;

    iput-object p4, p0, Lmyobfuscated/Vm/p;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vm/p;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
