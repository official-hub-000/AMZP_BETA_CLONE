.class public final Lttpobfuscated/q5;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/of;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/q5$b;,
        Lttpobfuscated/q5$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/of<",
        "Lttpobfuscated/q5$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lttpobfuscated/q5$a;


# instance fields
.field public final k:Ljava/util/UUID;

.field public final l:Ljava/util/Date;

.field public final m:Lttpobfuscated/q5$b;

.field public final n:Ljava/lang/String;

.field public final o:Lttpobfuscated/nb$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/q5$a;

    invoke-direct {v0}, Lttpobfuscated/q5$a;-><init>()V

    sput-object v0, Lttpobfuscated/q5;->p:Lttpobfuscated/q5$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/q5$b;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/q5;->k:Ljava/util/UUID;

    iput-object p2, p0, Lttpobfuscated/q5;->l:Ljava/util/Date;

    iput-object p3, p0, Lttpobfuscated/q5;->m:Lttpobfuscated/q5$b;

    const-string v0, "bundleValidation"

    iput-object v0, p0, Lttpobfuscated/q5;->n:Ljava/lang/String;

    sget-object v0, Lttpobfuscated/nb$a;->h:Lttpobfuscated/nb$a;

    iput-object v0, p0, Lttpobfuscated/q5;->o:Lttpobfuscated/nb$a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/q5$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lttpobfuscated/q5;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/q5$b;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/q5;->k:Ljava/util/UUID;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/q5;->e()Lttpobfuscated/y1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/y1;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Lttpobfuscated/nb;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/q5;->o:Lttpobfuscated/nb$a;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/q5;->n:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lttpobfuscated/y1;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/q5;->m:Lttpobfuscated/q5$b;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "android"

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/q5;->e()Lttpobfuscated/y1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/y1;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/q5;->l:Ljava/util/Date;

    return-object v0
.end method

.method public i()Lttpobfuscated/nb$a;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/q5;->o:Lttpobfuscated/nb$a;

    return-object v0
.end method

.method public j()Lttpobfuscated/q5$b;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/q5;->m:Lttpobfuscated/q5$b;

    return-object v0
.end method
