.class public final synthetic Lkotlin/collections/cY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:[J


# direct methods
.method public synthetic constructor <init>([J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/collections/cY;->j:[J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/collections/cY;->j:[J

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->hUw([J)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
