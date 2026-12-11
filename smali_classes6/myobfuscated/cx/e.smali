.class public final Lmyobfuscated/cx/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/social/ResponseStatus;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/picsart/social/ResponseStatus;)V
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p0, p1, v0}, Lmyobfuscated/cx/e;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/social/ResponseStatus;Ljava/util/List;)V
    .locals 1

    const-string v0, "responseStatus"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sections"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cx/e;->a:Lcom/picsart/social/ResponseStatus;

    iput-object p2, p0, Lmyobfuscated/cx/e;->b:Ljava/util/List;

    return-void
.end method
