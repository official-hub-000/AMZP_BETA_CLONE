.class public final Lmyobfuscated/Q8/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G8/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Q8/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILmyobfuscated/G8/g;)Lmyobfuscated/J8/t;
    .locals 0

    iget p2, p0, Lmyobfuscated/Q8/y;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/io/File;

    new-instance p2, Lmyobfuscated/Q8/x;

    invoke-direct {p2, p1}, Lmyobfuscated/Q8/x;-><init>(Ljava/io/File;)V

    return-object p2

    :pswitch_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    new-instance p2, Lmyobfuscated/S8/d;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lmyobfuscated/S8/d;-><init>(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2

    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    new-instance p2, Lmyobfuscated/Q8/x;

    invoke-direct {p2, p1}, Lmyobfuscated/Q8/x;-><init>(Landroid/graphics/Bitmap;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lmyobfuscated/G8/g;)Z
    .locals 0

    iget p2, p0, Lmyobfuscated/Q8/y;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/io/File;

    :goto_0
    const/4 p1, 0x1

    return p1

    :pswitch_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
