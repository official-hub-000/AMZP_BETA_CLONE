.class public final Lmyobfuscated/Pf0/c;
.super Lmyobfuscated/Pf0/h;


# instance fields
.field public final synthetic b:I

.field public final c:Lmyobfuscated/F1/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Pf0/a;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Pf0/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/F1/o;

    new-instance v1, Lmyobfuscated/Pf0/b;

    invoke-direct {v1, p1, p0, p2}, Lmyobfuscated/Pf0/b;-><init>(Landroid/content/Context;Lmyobfuscated/Pf0/c;Lmyobfuscated/Pf0/a;)V

    invoke-direct {v0, p1, v1}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lmyobfuscated/F1/o;->b(Z)V

    iput-object v0, p0, Lmyobfuscated/Pf0/c;->c:Lmyobfuscated/F1/o;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Pf0/g;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Pf0/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/F1/o;

    new-instance v1, Lmyobfuscated/Pf0/b;

    invoke-direct {v1, p1, p0, p2}, Lmyobfuscated/Pf0/b;-><init>(Landroid/content/Context;Lmyobfuscated/Pf0/c;Lmyobfuscated/Pf0/g;)V

    invoke-direct {v0, p1, v1}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lmyobfuscated/F1/o;->b(Z)V

    iput-object v0, p0, Lmyobfuscated/Pf0/c;->c:Lmyobfuscated/F1/o;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/F1/o;
    .locals 1

    iget v0, p0, Lmyobfuscated/Pf0/c;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Pf0/c;->c:Lmyobfuscated/F1/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Pf0/c;->c:Lmyobfuscated/F1/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
