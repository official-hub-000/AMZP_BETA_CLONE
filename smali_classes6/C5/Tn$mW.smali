.class final LC5/Tn$mW;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC5/Tn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LC5/Tn$mW;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC5/Tn$mW;

    invoke-direct {v0}, LC5/Tn$mW;-><init>()V

    sput-object v0, LC5/Tn$mW;->j:LC5/Tn$mW;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lx/F;LC5/tqK;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p2}, LC5/tqK;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LC5/Tn;->ak(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/F;

    check-cast p2, LC5/tqK;

    invoke-virtual {p0, p1, p2}, LC5/Tn$mW;->hUw(Lx/F;LC5/tqK;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
