.class public final Lmyobfuscated/Ma/c;
.super Lmyobfuscated/Ma/b;


# static fields
.field public static final c:Lmyobfuscated/Ma/c;

.field public static final d:Lmyobfuscated/Ma/c;

.field public static final e:Lmyobfuscated/Ma/c;

.field public static final f:Lmyobfuscated/Ma/c;

.field public static final g:Lmyobfuscated/Ma/c;

.field public static final h:Lmyobfuscated/Ma/c;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Ma/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Ma/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ma/c;->c:Lmyobfuscated/Ma/c;

    new-instance v0, Lmyobfuscated/Ma/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Ma/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ma/c;->d:Lmyobfuscated/Ma/c;

    new-instance v0, Lmyobfuscated/Ma/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/Ma/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ma/c;->e:Lmyobfuscated/Ma/c;

    new-instance v0, Lmyobfuscated/Ma/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/Ma/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ma/c;->f:Lmyobfuscated/Ma/c;

    new-instance v0, Lmyobfuscated/Ma/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/Ma/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ma/c;->g:Lmyobfuscated/Ma/c;

    new-instance v0, Lmyobfuscated/Ma/c;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/Ma/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ma/c;->h:Lmyobfuscated/Ma/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Ma/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/He/c;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Ma/c;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/Ma/b;->k(Lmyobfuscated/He/c;)V

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/Ma/b;->f(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :pswitch_1
    invoke-virtual {p1}, Lmyobfuscated/He/c;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :pswitch_2
    invoke-virtual {p1}, Lmyobfuscated/He/c;->f()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :pswitch_3
    invoke-static {p1}, Lmyobfuscated/Ma/b;->f(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    :try_start_0
    invoke-static {v0}, Lmyobfuscated/Ma/f;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v1

    new-instance v2, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v3, "Malformed timestamp: \'"

    const-string v4, "\'"

    invoke-static {v3, v0, v4}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_4
    invoke-virtual {p1}, Lmyobfuscated/He/c;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;Lmyobfuscated/He/b;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Ma/c;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p2}, Lmyobfuscated/He/b;->l()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lmyobfuscated/He/b;->n(J)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lmyobfuscated/He/b;->m(D)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/util/Date;

    sget-object v0, Lmyobfuscated/Ma/f;->a:Lcom/fasterxml/jackson/core/JsonFactory;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/GregorianCalendar;

    sget-object v2, Lmyobfuscated/Ma/f;->b:Ljava/util/TimeZone;

    invoke-direct {v1, v2}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setCalendar(Ljava/util/Calendar;)V

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->b(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
