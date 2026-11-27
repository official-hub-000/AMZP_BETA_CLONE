.class public final Lkb/e;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/pgcollect/cache/EventTypeContract;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "eventId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lkb/e;->b:Ljava/lang/Object;

    return-void
.end method
