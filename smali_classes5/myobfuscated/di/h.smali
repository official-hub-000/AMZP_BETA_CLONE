.class public final synthetic Lmyobfuscated/di/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/di/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/di/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/di/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/di/h;->a:I

    iput-object p1, p0, Lmyobfuscated/di/h;->b:Lmyobfuscated/di/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 7

    iget v0, p0, Lmyobfuscated/di/h;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/di/h;

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/di/h;->b:Lmyobfuscated/di/b;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/di/h;-><init>(Lmyobfuscated/di/b;I)V

    const-string v1, "split-install-errors"

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/di/b;->a(Ljava/lang/String;Lmyobfuscated/di/i;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/di/h;->b:Lmyobfuscated/di/b;

    iget-object v2, v1, Lmyobfuscated/di/b;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-interface {v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "defaultErrorCode"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, v1, Lmyobfuscated/di/b;->b:Lmyobfuscated/ce/k;

    invoke-interface {v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/ci/a;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    iput-object v3, v1, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, " is unknown error."

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lmyobfuscated/di/h;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/di/h;-><init>(Lmyobfuscated/di/b;I)V

    const-string v2, "split-install-error"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/di/b;->a(Ljava/lang/String;Lmyobfuscated/di/i;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :goto_2
    iget-object v4, p0, Lmyobfuscated/di/h;->b:Lmyobfuscated/di/b;

    iget-object v5, v4, Lmyobfuscated/di/b;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v6

    if-ge v0, v6, :cond_5

    invoke-interface {v5, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "module"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v5, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-interface {v5, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "errorCode"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v5, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    iget-object v0, v4, Lmyobfuscated/di/b;->b:Lmyobfuscated/ce/k;

    sget-object v1, Lmyobfuscated/ci/a;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_8

    iget-object v0, v0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Property \"splitInstallErrorCodeByModule\" has not been set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, " is unknown error."

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v2, "\'split-install-error\' element does not contain \'module\'/\'errorCode\' attributes."

    invoke-direct {v0, v2, v5, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
