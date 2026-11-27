.class public final Lyz/hz8$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyz/hz8;->hUw(Lkotlin/reflect/KClass;)Lsn2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/reflect/KClass;

.field final synthetic j:Lyz/hz8;


# direct methods
.method public constructor <init>(Lyz/hz8;Lkotlin/reflect/KClass;)V
    .locals 0

    iput-object p1, p0, Lyz/hz8$xfY;->j:Lyz/hz8;

    iput-object p2, p0, Lyz/hz8$xfY;->cD:Lkotlin/reflect/KClass;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lyz/D;

    iget-object v1, p0, Lyz/hz8$xfY;->j:Lyz/hz8;

    invoke-virtual {v1}, Lyz/hz8;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, p0, Lyz/hz8$xfY;->cD:Lkotlin/reflect/KClass;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsn2/h;

    invoke-direct {v0, v1}, Lyz/D;-><init>(Lsn2/h;)V

    return-object v0
.end method
