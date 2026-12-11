.class public final Lmyobfuscated/N8/D;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N8/t;
.implements Lmyobfuscated/N8/E;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/ContentResolver;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/N8/D;->a:I

    iput-object p1, p0, Lmyobfuscated/N8/D;->b:Landroid/content/ContentResolver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lmyobfuscated/H8/e;
    .locals 3

    iget v0, p0, Lmyobfuscated/N8/D;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/H8/o;

    iget-object v1, p0, Lmyobfuscated/N8/D;->b:Landroid/content/ContentResolver;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1, v1}, Lmyobfuscated/H8/b;-><init>(ILjava/lang/Comparable;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/H8/a;

    iget-object v1, p0, Lmyobfuscated/N8/D;->b:Landroid/content/ContentResolver;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lmyobfuscated/H8/a;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/H8/a;

    iget-object v1, p0, Lmyobfuscated/N8/D;->b:Landroid/content/ContentResolver;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lmyobfuscated/H8/a;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lmyobfuscated/N8/y;)Lmyobfuscated/N8/s;
    .locals 0

    iget p1, p0, Lmyobfuscated/N8/D;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmyobfuscated/N8/F;

    invoke-direct {p1, p0}, Lmyobfuscated/N8/F;-><init>(Lmyobfuscated/N8/E;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmyobfuscated/N8/F;

    invoke-direct {p1, p0}, Lmyobfuscated/N8/F;-><init>(Lmyobfuscated/N8/E;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lmyobfuscated/N8/F;

    invoke-direct {p1, p0}, Lmyobfuscated/N8/F;-><init>(Lmyobfuscated/N8/E;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
