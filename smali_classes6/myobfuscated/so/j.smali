.class public Lmyobfuscated/so/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/picsart/chooser/ChooserResponseStatus;

.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Lcom/picsart/chooser/ChooserResponseStatus;->SUCCESS:Lcom/picsart/chooser/ChooserResponseStatus;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p4

    :cond_3
    const-string p5, "items"

    invoke-static {p1, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "responseStatus"

    invoke-static {p3, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/so/j;->a:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/so/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/so/j;->c:Lcom/picsart/chooser/ChooserResponseStatus;

    iput-object p4, p0, Lmyobfuscated/so/j;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/j;->d:Ljava/util/Map;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/j;->a:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/j;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lcom/picsart/chooser/ChooserResponseStatus;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/j;->c:Lcom/picsart/chooser/ChooserResponseStatus;

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/j;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/so/j;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
