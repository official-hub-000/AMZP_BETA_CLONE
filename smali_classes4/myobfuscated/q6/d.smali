.class public final Lmyobfuscated/q6/d;
.super Lmyobfuscated/o6/a;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Integer;

.field public final f:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

.field public final g:Lmyobfuscated/Fe/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Fe/a;Ljava/lang/String;Lcom/ds/cascade/atoms/badge/MonetizationBadge;Ljava/lang/Object;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/q6/d;-><init>(Lmyobfuscated/Fe/a;Ljava/lang/String;Lcom/ds/cascade/atoms/badge/MonetizationBadge;Lmyobfuscated/q6/e;Ljava/lang/Object;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Fe/a;Ljava/lang/String;Lcom/ds/cascade/atoms/badge/MonetizationBadge;Lmyobfuscated/q6/e;Ljava/lang/Object;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "resourceItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5}, Lmyobfuscated/o6/a;-><init>(Lmyobfuscated/Fe/a;Ljava/lang/Object;)V

    iput-object p2, p0, Lmyobfuscated/q6/d;->c:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/q6/d;->d:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/q6/d;->e:Ljava/lang/Integer;

    iput-object p3, p0, Lmyobfuscated/q6/d;->f:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    iput-object p4, p0, Lmyobfuscated/q6/d;->g:Lmyobfuscated/Fe/a;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/q6/d;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/q6/d;->c:Ljava/lang/String;

    return-object v0
.end method
