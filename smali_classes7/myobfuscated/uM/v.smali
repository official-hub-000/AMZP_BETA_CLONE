.class public final Lmyobfuscated/uM/v;
.super Lmyobfuscated/uM/p;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/uM/u;

.field public static final f:[Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Lcom/picsart/media/primitives/enums/ResourceType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/uM/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/uM/v;->Companion:Lmyobfuscated/uM/u;

    sget-object v0, Lcom/picsart/media/primitives/enums/ResourceType;->Companion:Lmyobfuscated/rM/g;

    invoke-virtual {v0}, Lmyobfuscated/rM/g;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v0, v1, v2

    sput-object v1, Lmyobfuscated/uM/v;->f:[Lmyobfuscated/ol0/d;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IILcom/picsart/media/primitives/enums/ResourceType;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/uM/v;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/uM/v;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput p3, p0, Lmyobfuscated/uM/v;->c:I

    goto :goto_0

    :cond_0
    iput p4, p0, Lmyobfuscated/uM/v;->c:I

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput p3, p0, Lmyobfuscated/uM/v;->d:I

    goto :goto_1

    :cond_1
    iput p5, p0, Lmyobfuscated/uM/v;->d:I

    :goto_1
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_2

    sget-object p1, Lcom/picsart/media/primitives/enums/ResourceType;->VIDEO:Lcom/picsart/media/primitives/enums/ResourceType;

    iput-object p1, p0, Lmyobfuscated/uM/v;->e:Lcom/picsart/media/primitives/enums/ResourceType;

    return-void

    :cond_2
    iput-object p6, p0, Lmyobfuscated/uM/v;->e:Lcom/picsart/media/primitives/enums/ResourceType;

    return-void

    :cond_3
    sget-object p2, Lmyobfuscated/uM/t;->a:Lmyobfuscated/uM/t;

    invoke-virtual {p2}, Lmyobfuscated/uM/t;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lmyobfuscated/uM/v;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uM/v;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/uM/v;->b:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/uM/v;->c:I

    iput p4, p0, Lmyobfuscated/uM/v;->d:I

    sget-object p1, Lcom/picsart/media/primitives/enums/ResourceType;->VIDEO:Lcom/picsart/media/primitives/enums/ResourceType;

    iput-object p1, p0, Lmyobfuscated/uM/v;->e:Lcom/picsart/media/primitives/enums/ResourceType;

    return-void
.end method

.method public static d(Lmyobfuscated/uM/v;Ljava/lang/String;)Lmyobfuscated/uM/v;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/uM/v;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "id"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/uM/v;

    iget v2, p0, Lmyobfuscated/uM/v;->c:I

    iget p0, p0, Lmyobfuscated/uM/v;->d:I

    invoke-direct {v1, v0, p1, v2, p0}, Lmyobfuscated/uM/v;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uM/v;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uM/v;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/picsart/media/primitives/enums/ResourceType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uM/v;->e:Lcom/picsart/media/primitives/enums/ResourceType;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    const-class v2, Lmyobfuscated/uM/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lmyobfuscated/uM/p;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lmyobfuscated/uM/v;

    iget-object v2, p0, Lmyobfuscated/uM/v;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/uM/v;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lmyobfuscated/uM/v;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/uM/v;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, Lmyobfuscated/uM/v;->c:I

    iget v3, p1, Lmyobfuscated/uM/v;->c:I

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget v2, p0, Lmyobfuscated/uM/v;->d:I

    iget v3, p1, Lmyobfuscated/uM/v;->d:I

    if-eq v2, v3, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Lmyobfuscated/uM/v;->e:Lcom/picsart/media/primitives/enums/ResourceType;

    iget-object p1, p1, Lmyobfuscated/uM/v;->e:Lcom/picsart/media/primitives/enums/ResourceType;

    if-eq v2, p1, :cond_7

    return v1

    :cond_7
    return v0

    :cond_8
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    invoke-super {p0}, Lmyobfuscated/uM/p;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/uM/v;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/uM/v;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/uM/v;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/uM/v;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/uM/v;->e:Lcom/picsart/media/primitives/enums/ResourceType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
