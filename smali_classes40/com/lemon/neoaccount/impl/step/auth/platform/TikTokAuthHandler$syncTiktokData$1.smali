.class public final Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$syncTiktokData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/entity/Permission;",
        "Lcom/lemon/entity/Permission;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$syncTiktokData$1;->e:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/entity/Permission;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$syncTiktokData$1;->e:Z

    iget-object v1, p1, Lcom/lemon/entity/Permission;->b:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/entity/Permission;

    invoke-direct {v0, v2, v1}, Lcom/lemon/entity/Permission;-><init>(ZLjava/util/List;)V

    return-object v0
.end method
