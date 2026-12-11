.class public final Lmyobfuscated/mM/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/e;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/mM/t;

.field public static final d:[Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/picsart/media/actions/ActionMeta$Source;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/mM/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/mM/v;->Companion:Lmyobfuscated/mM/t;

    sget-object v0, Lcom/picsart/media/actions/ActionMeta$Source;->Companion:Lmyobfuscated/mM/u;

    invoke-virtual {v0}, Lmyobfuscated/mM/u;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lmyobfuscated/mM/v;->d:[Lmyobfuscated/ol0/d;

    new-instance v0, Lmyobfuscated/l60/a2;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmyobfuscated/l60/a2;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/picsart/media/actions/ActionMeta$Source;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/mM/v;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/mM/v;->b:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/mM/v;->c:Lcom/picsart/media/actions/ActionMeta$Source;

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/mM/s;->a:Lmyobfuscated/mM/s;

    invoke-virtual {p2}, Lmyobfuscated/mM/s;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/media/actions/ActionMeta$Source;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mM/v;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/mM/v;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/mM/v;->c:Lcom/picsart/media/actions/ActionMeta$Source;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const-class v2, Lmyobfuscated/mM/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/mM/v;

    iget-object v2, p0, Lmyobfuscated/mM/v;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/mM/v;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lmyobfuscated/mM/v;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/mM/v;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lmyobfuscated/mM/v;->c:Lcom/picsart/media/actions/ActionMeta$Source;

    iget-object p1, p1, Lmyobfuscated/mM/v;->c:Lcom/picsart/media/actions/ActionMeta$Source;

    if-eq v2, p1, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/mM/v;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/mM/v;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/mM/v;->c:Lcom/picsart/media/actions/ActionMeta$Source;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/mM/v;->Companion:Lmyobfuscated/mM/t;

    invoke-virtual {v1}, Lmyobfuscated/mM/t;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
