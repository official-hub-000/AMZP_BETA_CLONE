.class final LC5/Gc$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC5/Gc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LC5/Gc$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC5/Gc$xfY;

    invoke-direct {v0}, LC5/Gc$xfY;-><init>()V

    sput-object v0, LC5/Gc$xfY;->j:LC5/Gc$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lx/F;I)Ljava/lang/Object;
    .locals 0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/F;

    check-cast p2, Ld2u/V;

    invoke-virtual {p2}, Ld2u/V;->db()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LC5/Gc$xfY;->hUw(Lx/F;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
