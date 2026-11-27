.class final Lf/hz8$qfV;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/hz8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Lf/hz8$qfV;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf/hz8$qfV;

    invoke-direct {v0}, Lf/hz8$qfV;-><init>()V

    sput-object v0, Lf/hz8$qfV;->j:Lf/hz8$qfV;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lf/cY;I)Lf/cY;
    .locals 0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf/cY;

    check-cast p2, Lf/cY;

    invoke-virtual {p2}, Lf/cY;->l()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lf/hz8$qfV;->hUw(Lf/cY;I)Lf/cY;

    move-result-object p1

    return-object p1
.end method
