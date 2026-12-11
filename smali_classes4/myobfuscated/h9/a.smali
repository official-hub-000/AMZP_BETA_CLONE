.class public final Lmyobfuscated/h9/a;
.super Lmyobfuscated/h9/c;


# instance fields
.field public final synthetic b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/h9/a;->b:I

    invoke-direct {p0, p1, p2}, Lmyobfuscated/h9/c;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONArray;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/h9/a;->b:I

    const-string v0, "Actions is missing or empty"

    invoke-direct {p0, p1, v0}, Lmyobfuscated/h9/c;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/h9/a;->d:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/h9/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget v0, p0, Lmyobfuscated/h9/a;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/h9/a;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x1

    if-gtz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lmyobfuscated/h9/a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Not showing notification"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    :cond_2
    xor-int/2addr v0, v1

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/h9/a;->d:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lmyobfuscated/h9/a;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Not showing notification"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    :cond_4
    xor-int/2addr v0, v1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
