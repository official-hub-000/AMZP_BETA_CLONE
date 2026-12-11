.class public final Lmyobfuscated/vz/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ds/picsart/view/text/PicsartTextView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/vz/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vz/a;->b:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lmyobfuscated/vz/a;->d:Landroid/widget/ImageView;

    iput-object p3, p0, Lmyobfuscated/vz/a;->e:Landroid/widget/ImageView;

    iput-object p4, p0, Lmyobfuscated/vz/a;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/vz/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vz/a;->b:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lmyobfuscated/vz/a;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p3, p0, Lmyobfuscated/vz/a;->d:Landroid/widget/ImageView;

    iput-object p4, p0, Lmyobfuscated/vz/a;->e:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/vz/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/vz/a;->b:Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/vz/a;->b:Landroid/widget/LinearLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
