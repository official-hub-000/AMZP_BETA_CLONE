.class public final Lmyobfuscated/pk/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/linecorp/linesdk/openchat/OpenChatCategory;Z)V
    .locals 1

    const-string v0, "category"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pk/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/pk/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/pk/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/pk/a;->d:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    iput-boolean p5, p0, Lmyobfuscated/pk/a;->e:Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    const-string p5, "String size needs to be less or equal to 50"

    if-lez p4, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p4, 0x32

    if-gt p1, p4, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0xc8

    if-gt p1, p2, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p1, p4, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "String size needs to be less or equal to 200"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
