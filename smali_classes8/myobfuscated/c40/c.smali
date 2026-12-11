.class public final Lmyobfuscated/c40/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;I)V
    .locals 0

    iput p8, p0, Lmyobfuscated/c40/c;->a:I

    iput-object p1, p0, Lmyobfuscated/c40/c;->b:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lmyobfuscated/c40/c;->c:Landroid/widget/ImageView;

    iput-object p3, p0, Lmyobfuscated/c40/c;->d:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lmyobfuscated/c40/c;->e:Landroid/widget/TextView;

    iput-object p5, p0, Lmyobfuscated/c40/c;->f:Landroid/widget/TextView;

    iput-object p6, p0, Lmyobfuscated/c40/c;->g:Landroid/widget/TextView;

    iput-object p7, p0, Lmyobfuscated/c40/c;->h:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/c40/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/c40/c;->b:Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/c40/c;->b:Landroid/widget/LinearLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
