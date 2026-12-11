.class public final Lmyobfuscated/Dp/s;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/picsart/chooser/MediaContentType;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V
    .locals 5

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    const-string v2, "origfte"

    const-string v3, ""

    if-eqz v0, :cond_3

    move-object v0, v3

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_4

    move-object v2, v3

    :cond_4
    and-int/lit8 v3, p7, 0x20

    if-eqz v3, :cond_5

    move-object p4, v1

    :cond_5
    and-int/lit8 v3, p7, 0x40

    if-eqz v3, :cond_6

    sget-object p5, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    :cond_6
    and-int/lit16 p7, p7, 0x80

    if-eqz p7, :cond_7

    move-object p6, v1

    :cond_7
    const-string p7, "contentType"

    invoke-static {p5, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Dp/s;->a:I

    iput p2, p0, Lmyobfuscated/Dp/s;->b:I

    iput-object p3, p0, Lmyobfuscated/Dp/s;->c:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Dp/s;->d:Ljava/lang/String;

    iput-object v2, p0, Lmyobfuscated/Dp/s;->e:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Dp/s;->f:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/Dp/s;->g:Lcom/picsart/chooser/MediaContentType;

    iput-object p6, p0, Lmyobfuscated/Dp/s;->h:Ljava/lang/String;

    return-void
.end method
