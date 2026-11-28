.class public final synthetic LX/2Y3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:[C


# direct methods
.method public synthetic constructor <init>([C)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Y3;->a:[C

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2Y3;->a:[C

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->withIndex$lambda$116$ArraysKt___ArraysKt([C)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
