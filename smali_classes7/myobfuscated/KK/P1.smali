.class public final Lmyobfuscated/KK/P1;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/KK/w1;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/KK/O1;

.field public static final c:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmyobfuscated/KK/O1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/KK/P1;->Companion:Lmyobfuscated/KK/O1;

    sget-object v0, Lcom/picsart/jedi/api/permissions/PermissionType;->Companion:Lmyobfuscated/nK/c;

    invoke-virtual {v0}, Lmyobfuscated/nK/c;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    invoke-static {}, Lcom/picsart/jedi/api/permissions/PermissionType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/a;->e(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/picsart/jedi/api/permissions/PermissionType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v0, v4}, Lmyobfuscated/ql0/i;->e(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, Lmyobfuscated/KK/P1;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/KK/P1;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lmyobfuscated/KK/P1;->b:Z

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/KK/N1;->a:Lmyobfuscated/KK/N1;

    invoke-virtual {p2}, Lmyobfuscated/KK/N1;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/P1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/KK/P1;->b:Z

    return v0
.end method

.method public final c()Lcom/picsart/jedi/api/permissions/PermissionType;
    .locals 2

    sget-object v0, Lmyobfuscated/KK/P1;->c:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lmyobfuscated/KK/P1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/jedi/api/permissions/PermissionType;

    return-object v0
.end method
