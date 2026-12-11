.class public final Lmyobfuscated/aW/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/aW/c;

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:Ljava/util/ArrayList;

.field public static i:Ljava/util/ArrayList;

.field public static j:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/aW/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/aW/c;->a:Lmyobfuscated/aW/c;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 1

    const-string v0, ""

    if-nez p3, :cond_5

    sget-object p0, Lmyobfuscated/aW/c;->i:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sput-object p0, Lmyobfuscated/aW/c;->i:Ljava/util/ArrayList;

    :cond_0
    sget-object p2, Lmyobfuscated/aW/c;->j:Ljava/util/ArrayList;

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    sput-object p2, Lmyobfuscated/aW/c;->j:Ljava/util/ArrayList;

    :cond_1
    if-nez p4, :cond_4

    if-nez p1, :cond_2

    move-object p3, v0

    goto :goto_0

    :cond_2
    move-object p3, p1

    :goto_0
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_9

    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eqz p5, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-interface {p2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_5
    if-nez p2, :cond_9

    sget-object p1, Lmyobfuscated/aW/c;->h:Ljava/util/ArrayList;

    if-nez p1, :cond_6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sput-object p1, Lmyobfuscated/aW/c;->h:Ljava/util/ArrayList;

    :cond_6
    if-nez p4, :cond_8

    if-nez p0, :cond_7

    move-object p0, v0

    :cond_7
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-interface {p1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public static final b(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "stamp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    sget p0, Lmyobfuscated/aW/c;->e:I

    add-int/2addr p0, p1

    sput p0, Lmyobfuscated/aW/c;->e:I

    return-void

    :sswitch_1
    const-string v0, "neon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    sget p0, Lmyobfuscated/aW/c;->d:I

    add-int/2addr p0, p1

    sput p0, Lmyobfuscated/aW/c;->d:I

    return-void

    :sswitch_2
    const-string v0, "marker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    sget p0, Lmyobfuscated/aW/c;->b:I

    add-int/2addr p0, p1

    sput p0, Lmyobfuscated/aW/c;->b:I

    return-void

    :sswitch_3
    const-string v0, "eraser"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    sget p0, Lmyobfuscated/aW/c;->g:I

    add-int/2addr p0, p1

    sput p0, Lmyobfuscated/aW/c;->g:I

    return-void

    :sswitch_4
    const-string v0, "dotted"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    sget p0, Lmyobfuscated/aW/c;->c:I

    add-int/2addr p0, p1

    sput p0, Lmyobfuscated/aW/c;->c:I

    return-void

    :sswitch_5
    const-string v0, "sticker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    sget p0, Lmyobfuscated/aW/c;->f:I

    add-int/2addr p0, p1

    sput p0, Lmyobfuscated/aW/c;->f:I

    :cond_7
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_5
        -0x4f08b5d6 -> :sswitch_4
        -0x4d323d74 -> :sswitch_3
        -0x40736bc6 -> :sswitch_2
        0x3389d6 -> :sswitch_1
        0x68ac3c3 -> :sswitch_0
    .end sparse-switch
.end method
