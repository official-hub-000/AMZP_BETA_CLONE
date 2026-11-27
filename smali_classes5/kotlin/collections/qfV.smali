.class public final synthetic Lkotlin/collections/qfV;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:[I


# direct methods
.method public synthetic constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/collections/qfV;->j:[I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/collections/qfV;->j:[I

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->cD([I)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
