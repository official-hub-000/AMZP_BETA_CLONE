.class public final Lmyobfuscated/di/b;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/SC/p;


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParser;

.field public final b:Lmyobfuscated/ce/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/SC/p;

    const-string v1, "LocalTestingConfigParser"

    invoke-direct {v0, v1}, Lmyobfuscated/SC/p;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/di/b;->c:Lmyobfuscated/SC/p;

    return-void
.end method

.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/di/b;->a:Lorg/xmlpull/v1/XmlPullParser;

    sget-object p1, Lmyobfuscated/di/c;->c:Lmyobfuscated/di/c;

    new-instance p1, Lmyobfuscated/ce/k;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lmyobfuscated/ce/k;-><init>(IZ)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/di/b;->b:Lmyobfuscated/ce/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/di/i;)V
    .locals 5

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/di/b;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Lmyobfuscated/di/i;->zza()V

    goto :goto_0

    :cond_2
    new-instance p2, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\' tag but found \'"

    const-string v3, "\'."

    const-string v4, "Expected \'"

    invoke-static {v4, p1, v2, v1, v3}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    :goto_1
    return-void
.end method
