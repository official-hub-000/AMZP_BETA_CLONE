.class public final Lmyobfuscated/pd0/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/api/Destination;

.field public final b:Lcom/picsart/userProjects/api/files/PageType;

.field public final c:Lcom/picsart/userProjects/api/files/Filter;

.field public final d:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/api/Destination;Lcom/picsart/userProjects/api/files/PageType;Lcom/picsart/userProjects/api/files/Filter;Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;)V
    .locals 1

    const-string v0, "destination"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    iput-object p2, p0, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    iput-object p3, p0, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    iput-object p4, p0, Lmyobfuscated/pd0/f;->d:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    const-string v2, "contentType"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const-string v4, ","

    if-lez v3, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->STANDALONE:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->STANDALONE:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v2, Lcom/picsart/userProjects/api/data/ResourceType;->FONT:Lcom/picsart/userProjects/api/data/ResourceType;

    const-string v3, "contentType"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "resourceType"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_0

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 8

    sget-object v0, Lmyobfuscated/pd0/e;->a:[I

    iget-object v1, p0, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string v1, "toString(...)"

    const-string v2, ":"

    const-string v3, ","

    const-string v4, "resourceType"

    const-string v5, "contentType"

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {}, Lmyobfuscated/pd0/f;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v7, Lcom/picsart/userProjects/api/data/ResourceType;->TEMPLATE:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/pd0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/pd0/g;-><init>(I)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v2, Lcom/picsart/userProjects/api/data/ResourceType;->STICKER:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    sget-object v2, Lcom/picsart/userProjects/api/data/ResourceType;->PHOTO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    invoke-virtual {v0}, Lmyobfuscated/pd0/g;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/picsart/userProjects/api/data/ContentType;->STANDALONE:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v7, Lcom/picsart/userProjects/api/data/ResourceType;->AUDIO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/picsart/userProjects/api/data/ContentType;->STANDALONE:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v7, Lcom/picsart/userProjects/api/data/ResourceType;->VIDEO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/picsart/userProjects/api/data/ContentType;->STANDALONE:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v7, Lcom/picsart/userProjects/api/data/ResourceType;->STICKER:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/picsart/userProjects/api/data/ContentType;->STANDALONE:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v7, Lcom/picsart/userProjects/api/data/ResourceType;->PHOTO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    instance-of v6, v0, Lcom/picsart/userProjects/api/Destination$Chooser;

    if-eqz v6, :cond_6

    check-cast v0, Lcom/picsart/userProjects/api/Destination$Chooser;

    iget-object v0, v0, Lcom/picsart/userProjects/api/Destination$Chooser;->a:Lcom/picsart/userProjects/api/Destination$Chooser$ContentMode;

    sget-object v6, Lmyobfuscated/pd0/e;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_8
    invoke-static {}, Lmyobfuscated/pd0/f;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lmyobfuscated/pd0/f;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v7, Lcom/picsart/userProjects/api/data/ResourceType;->TEMPLATE:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lmyobfuscated/pd0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/pd0/g;-><init>(I)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->STANDALONE:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v2, Lcom/picsart/userProjects/api/data/ResourceType;->PHOTO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    invoke-virtual {v0}, Lmyobfuscated/pd0/g;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Lmyobfuscated/pd0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/pd0/g;-><init>(I)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->STANDALONE:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v2, Lcom/picsart/userProjects/api/data/ResourceType;->STICKER:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    invoke-virtual {v0}, Lmyobfuscated/pd0/g;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    new-instance v0, Lmyobfuscated/pd0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/pd0/g;-><init>(I)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v2, Lcom/picsart/userProjects/api/data/ResourceType;->STICKER:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    sget-object v2, Lcom/picsart/userProjects/api/data/ResourceType;->PHOTO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    invoke-virtual {v0}, Lmyobfuscated/pd0/g;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v1, Lcom/picsart/userProjects/api/Destination$General;->a:Lcom/picsart/userProjects/api/Destination$General;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lcom/picsart/userProjects/api/Destination$HiddenPosts;->a:Lcom/picsart/userProjects/api/Destination$HiddenPosts;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    instance-of v0, v0, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    :goto_0
    invoke-static {}, Lmyobfuscated/pd0/f;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final c()Lcom/picsart/userProjects/api/files/Filter;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    sget-object v1, Lcom/picsart/userProjects/api/Destination$HiddenPosts;->a:Lcom/picsart/userProjects/api/Destination$HiddenPosts;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "hidden_posts"

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/files/PageType;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/pd0/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/pd0/f;

    iget-object v1, p0, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    iget-object v3, p1, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    iget-object v3, p1, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    iget-object v3, p1, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/pd0/f;->d:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    iget-object p1, p1, Lmyobfuscated/pd0/f;->d:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    sget-object v1, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    instance-of v1, v0, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    iget-boolean v0, v0, Lcom/picsart/userProjects/api/Destination$PublicFolders;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    sget-object v1, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    instance-of v0, v0, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h(Lcom/picsart/userProjects/api/files/FileItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    sget-object v1, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    instance-of v1, v0, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    iget-boolean v0, v0, Lcom/picsart/userProjects/api/Destination$PublicFolders;->a:Z

    if-eqz v0, :cond_e

    :cond_0
    sget-object v0, Lcom/picsart/userProjects/api/files/Filter;->ALL:Lcom/picsart/userProjects/api/files/Filter;

    iget-object v1, p0, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    if-eq v1, v0, :cond_d

    instance-of v0, p1, Lcom/picsart/userProjects/api/files/FileItem$Image;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Image;

    iget-boolean p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Image;->y:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/picsart/userProjects/api/files/Filter;->STICKERS:Lcom/picsart/userProjects/api/files/Filter;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/picsart/userProjects/api/files/Filter;->PHOTOS:Lcom/picsart/userProjects/api/files/Filter;

    :goto_0
    if-ne v1, p1, :cond_e

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-boolean p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->K:Z

    if-eqz p1, :cond_3

    sget-object p1, Lcom/picsart/userProjects/api/files/Filter;->TEMPLATES:Lcom/picsart/userProjects/api/files/Filter;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/picsart/userProjects/api/files/Filter;->PROJECTS:Lcom/picsart/userProjects/api/files/Filter;

    :goto_1
    if-ne v1, p1, :cond_e

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-eqz v0, :cond_5

    sget-object p1, Lcom/picsart/userProjects/api/files/Filter;->FONTS:Lcom/picsart/userProjects/api/files/Filter;

    if-ne v1, p1, :cond_e

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    iget-boolean p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->r:Z

    if-eqz p1, :cond_6

    sget-object p1, Lcom/picsart/userProjects/api/files/Filter;->ALBUMS:Lcom/picsart/userProjects/api/files/Filter;

    if-ne v1, p1, :cond_e

    goto :goto_2

    :cond_6
    sget-object p1, Lcom/picsart/userProjects/api/files/Filter;->FOLDERS:Lcom/picsart/userProjects/api/files/Filter;

    if-ne v1, p1, :cond_e

    goto :goto_2

    :cond_7
    instance-of v0, p1, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-eqz v0, :cond_8

    sget-object p1, Lcom/picsart/userProjects/api/files/Filter;->VIDEOS:Lcom/picsart/userProjects/api/files/Filter;

    if-ne v1, p1, :cond_e

    goto :goto_2

    :cond_8
    instance-of v0, p1, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-eqz v0, :cond_9

    sget-object p1, Lcom/picsart/userProjects/api/files/Filter;->AUDIOS:Lcom/picsart/userProjects/api/files/Filter;

    if-ne v1, p1, :cond_e

    goto :goto_2

    :cond_9
    instance-of v0, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    instance-of v0, p1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    instance-of p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_e
    :goto_3
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/pd0/f;->d:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/pd0/e;->a:[I

    iget-object v1, p0, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const-string v0, "tool:album"

    return-object v0

    :pswitch_2
    const-string v0, "excludeFromFolders:"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Ljava/lang/String;
    .locals 8

    sget-object v0, Lmyobfuscated/pd0/e;->a:[I

    iget-object v1, p0, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string v1, "toString(...)"

    const-string v2, ":"

    const-string v3, ","

    const-string v4, "resourceType"

    const-string v5, "contentType"

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    instance-of v6, v0, Lcom/picsart/userProjects/api/Destination$Chooser;

    if-eqz v6, :cond_1

    check-cast v0, Lcom/picsart/userProjects/api/Destination$Chooser;

    iget-object v0, v0, Lcom/picsart/userProjects/api/Destination$Chooser;->a:Lcom/picsart/userProjects/api/Destination$Chooser$ContentMode;

    sget-object v6, Lmyobfuscated/pd0/e;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_1
    invoke-static {}, Lmyobfuscated/pd0/f;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v7, Lcom/picsart/userProjects/api/data/ResourceType;->TEMPLATE:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/pd0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/pd0/g;-><init>(I)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->STANDALONE:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v2, Lcom/picsart/userProjects/api/data/ResourceType;->PHOTO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->PHOTO:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->PREMIUM_CONTENT:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    invoke-virtual {v0}, Lmyobfuscated/pd0/g;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lmyobfuscated/pd0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/pd0/g;-><init>(I)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->STANDALONE:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v2, Lcom/picsart/userProjects/api/data/ResourceType;->STICKER:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->PHOTO:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->PREMIUM_CONTENT:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    invoke-virtual {v0}, Lmyobfuscated/pd0/g;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lmyobfuscated/pd0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/pd0/g;-><init>(I)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->PHOTO:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v2, Lcom/picsart/userProjects/api/data/ResourceType;->REPLAY:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v2, Lcom/picsart/userProjects/api/data/ResourceType;->STICKER:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    sget-object v2, Lcom/picsart/userProjects/api/data/ResourceType;->PHOTO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    invoke-virtual {v0}, Lmyobfuscated/pd0/g;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, Lcom/picsart/userProjects/api/Destination$General;->a:Lcom/picsart/userProjects/api/Destination$General;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lcom/picsart/userProjects/api/Destination$HiddenPosts;->a:Lcom/picsart/userProjects/api/Destination$HiddenPosts;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    instance-of v0, v0, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_6
    invoke-static {}, Lmyobfuscated/pd0/f;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v7, Lcom/picsart/userProjects/api/data/ResourceType;->TEMPLATE:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lmyobfuscated/pd0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/pd0/g;-><init>(I)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v2, Lcom/picsart/userProjects/api/data/ResourceType;->STICKER:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    sget-object v2, Lcom/picsart/userProjects/api/data/ResourceType;->PHOTO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    invoke-virtual {v0}, Lmyobfuscated/pd0/g;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/picsart/userProjects/api/data/ContentType;->PHOTO:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v7, Lcom/picsart/userProjects/api/data/ResourceType;->REPLAY:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/picsart/userProjects/api/data/ContentType;->STANDALONE:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v7, Lcom/picsart/userProjects/api/data/ResourceType;->AUDIO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/picsart/userProjects/api/data/ContentType;->STANDALONE:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v7, Lcom/picsart/userProjects/api/data/ResourceType;->VIDEO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lmyobfuscated/pd0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/pd0/g;-><init>(I)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->STANDALONE:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v2, Lcom/picsart/userProjects/api/data/ResourceType;->STICKER:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->PHOTO:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->PREMIUM_CONTENT:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    invoke-virtual {v0}, Lmyobfuscated/pd0/g;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    new-instance v0, Lmyobfuscated/pd0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/pd0/g;-><init>(I)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->STANDALONE:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v2, Lcom/picsart/userProjects/api/data/ResourceType;->PHOTO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->PHOTO:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->PREMIUM_CONTENT:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    invoke-virtual {v0}, Lmyobfuscated/pd0/g;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    :goto_0
    :pswitch_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_e
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentTypeHolder(destination="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pd0/f;->d:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
