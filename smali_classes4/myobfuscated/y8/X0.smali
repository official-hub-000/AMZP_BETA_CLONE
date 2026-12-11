.class public final Lmyobfuscated/y8/X0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/t0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Number;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/util/Map;

.field public f:Ljava/lang/Number;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Boolean;

.field public l:Lcom/bugsnag/android/ErrorType;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/NativeStackframe;)V
    .locals 6

    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getFile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getLineNumber()Ljava/lang/Number;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/y8/X0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getFrameAddress()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/y8/X0;->g:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getSymbolAddress()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/y8/X0;->h:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getLoadAddress()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/y8/X0;->i:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getCodeIdentifier()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/y8/X0;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->isPC()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/y8/X0;->k:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getType()Lcom/bugsnag/android/ErrorType;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/y8/X0;->l:Lcom/bugsnag/android/ErrorType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/X0;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/y8/X0;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/y8/X0;->c:Ljava/lang/Number;

    iput-object p4, p0, Lmyobfuscated/y8/X0;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lmyobfuscated/y8/X0;->e:Ljava/util/Map;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/y8/X0;->f:Ljava/lang/Number;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/X0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/bugsnag/android/ErrorType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/X0;->l:Lcom/bugsnag/android/ErrorType;

    return-object v0
.end method

.method public final toStream(Lmyobfuscated/y8/u0;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/y8/X0;->g:Ljava/lang/Long;

    invoke-virtual {v1}, Lmyobfuscated/y8/u0;->c()V

    const-string v3, "method"

    invoke-virtual {v1, v3}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/y8/X0;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v3, "file"

    invoke-virtual {v1, v3}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/y8/X0;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v3, "lineNumber"

    invoke-virtual {v1, v3}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/y8/X0;->c:Ljava/lang/Number;

    invoke-virtual {v1, v3}, Lmyobfuscated/y8/u0;->w(Ljava/lang/Number;)V

    iget-object v3, v0, Lmyobfuscated/y8/X0;->d:Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "inProject"

    invoke-virtual {v1, v4}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/y8/u0;->A(Z)V

    :cond_0
    const-string v3, "columnNumber"

    invoke-virtual {v1, v3}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/y8/X0;->f:Ljava/lang/Number;

    invoke-virtual {v1, v3}, Lmyobfuscated/y8/u0;->w(Ljava/lang/Number;)V

    const/4 v3, 0x0

    const-wide/16 v4, 0xff

    const/16 v6, 0x8

    const/4 v7, 0x2

    const-string v8, "0x%x%02x"

    const/4 v9, 0x1

    const-string v10, "0x%x"

    const-wide/16 v11, 0x0

    if-eqz v2, :cond_2

    const-string v13, "frameAddress"

    invoke-virtual {v1, v13}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v13, v13, v11

    if-ltz v13, :cond_1

    new-array v13, v9, [Ljava/lang/Object;

    aput-object v2, v13, v3

    invoke-static {v13, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    ushr-long/2addr v13, v6

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    and-long/2addr v14, v4

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-array v14, v7, [Ljava/lang/Object;

    aput-object v13, v14, v3

    aput-object v2, v14, v9

    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lmyobfuscated/y8/X0;->h:Ljava/lang/Long;

    const/4 v13, 0x0

    if-eqz v2, :cond_5

    const-string v2, "symbolAddress"

    invoke-virtual {v1, v2}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/y8/X0;->h:Ljava/lang/Long;

    if-nez v2, :cond_3

    move-object v2, v13

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v14, v14, v11

    if-ltz v14, :cond_4

    new-array v14, v9, [Ljava/lang/Object;

    aput-object v2, v14, v3

    invoke-static {v14, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    ushr-long/2addr v14, v6

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    and-long/2addr v15, v4

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-array v15, v7, [Ljava/lang/Object;

    aput-object v14, v15, v3

    aput-object v2, v15, v9

    invoke-static {v15, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    :cond_5
    iget-object v2, v0, Lmyobfuscated/y8/X0;->i:Ljava/lang/Long;

    if-eqz v2, :cond_8

    const-string v2, "loadAddress"

    invoke-virtual {v1, v2}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/y8/X0;->i:Ljava/lang/Long;

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v11, v13, v11

    if-ltz v11, :cond_7

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v2, v4, v3

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    ushr-long/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    and-long/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-array v4, v7, [Ljava/lang/Object;

    aput-object v6, v4, v3

    aput-object v2, v4, v9

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-virtual {v1, v13}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    :cond_8
    iget-object v2, v0, Lmyobfuscated/y8/X0;->j:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v3, "codeIdentifier"

    invoke-virtual {v1, v3}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    :cond_9
    iget-object v2, v0, Lmyobfuscated/y8/X0;->k:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "isPC"

    invoke-virtual {v1, v3}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/y8/u0;->A(Z)V

    :cond_a
    iget-object v2, v0, Lmyobfuscated/y8/X0;->l:Lcom/bugsnag/android/ErrorType;

    if-eqz v2, :cond_b

    const-string v3, "type"

    invoke-virtual {v1, v3}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bugsnag/android/ErrorType;->getDesc$bugsnag_android_core_release()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    :cond_b
    iget-object v2, v0, Lmyobfuscated/y8/X0;->e:Ljava/util/Map;

    if-eqz v2, :cond_c

    const-string v3, "code"

    invoke-virtual {v1, v3}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Lmyobfuscated/y8/u0;->c()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/y8/u0;->l()V

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, Lmyobfuscated/y8/u0;->l()V

    return-void
.end method
