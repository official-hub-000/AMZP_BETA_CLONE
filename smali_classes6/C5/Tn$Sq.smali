.class public final LC5/Tn$Sq;
.super Ljava/lang/Object;

# interfaces
.implements LC5/AWD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC5/Tn;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)LC5/AWD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lkotlin/jvm/functions/Function2;

.field final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LC5/Tn$Sq;->hUw:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LC5/Tn$Sq;->j:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Lx/F;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LC5/Tn$Sq;->hUw:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LC5/Tn$Sq;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
