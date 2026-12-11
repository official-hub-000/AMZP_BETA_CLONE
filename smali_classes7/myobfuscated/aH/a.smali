.class public final Lmyobfuscated/aH/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lcom/ds/picsart/view/text/PicsartTextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/ds/picsart/view/text/PicsartTextView;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/aH/a;->a:I

    iput-object p1, p0, Lmyobfuscated/aH/a;->b:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lmyobfuscated/aH/a;->c:Landroid/widget/ImageView;

    iput-object p3, p0, Lmyobfuscated/aH/a;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/aH/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/aH/a;->b:Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/aH/a;->b:Landroid/widget/LinearLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
