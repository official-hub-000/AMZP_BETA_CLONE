.class public final Lmyobfuscated/N8/C;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N8/s;


# static fields
.field public static final b:Lmyobfuscated/N8/C;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/N8/C;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/N8/C;-><init>(I)V

    sput-object v0, Lmyobfuscated/N8/C;->b:Lmyobfuscated/N8/C;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/N8/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/N8/C;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    check-cast p1, Ljava/io/File;

    const/4 p1, 0x1

    return p1

    :pswitch_1
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILmyobfuscated/G8/g;)Lmyobfuscated/N8/r;
    .locals 1

    iget p2, p0, Lmyobfuscated/N8/C;->a:I

    packed-switch p2, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/io/File;

    new-instance p2, Lmyobfuscated/N8/r;

    new-instance p3, Lmyobfuscated/c9/d;

    invoke-direct {p3, p1}, Lmyobfuscated/c9/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lmyobfuscated/N8/e;

    const/4 v0, 0x0

    invoke-direct {p4, p1, v0}, Lmyobfuscated/N8/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p3, p4}, Lmyobfuscated/N8/r;-><init>(Lmyobfuscated/G8/d;Lmyobfuscated/H8/e;)V

    return-object p2

    :pswitch_1
    new-instance p2, Lmyobfuscated/N8/r;

    new-instance p3, Lmyobfuscated/c9/d;

    invoke-direct {p3, p1}, Lmyobfuscated/c9/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lmyobfuscated/N8/e;

    const/4 v0, 0x1

    invoke-direct {p4, p1, v0}, Lmyobfuscated/N8/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p3, p4}, Lmyobfuscated/N8/r;-><init>(Lmyobfuscated/G8/d;Lmyobfuscated/H8/e;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
