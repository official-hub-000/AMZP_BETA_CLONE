.class final LYOD/Nrb$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/Nrb;->X(LnH/AWD;Ljava/util/List;I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LYOD/Nrb$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYOD/Nrb$xfY;

    invoke-direct {v0}, LYOD/Nrb$xfY;-><init>()V

    sput-object v0, LYOD/Nrb$xfY;->j:LYOD/Nrb$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/Zv9;I)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p1, p2}, LnH/Zv9;->LV(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/Zv9;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LYOD/Nrb$xfY;->hUw(LnH/Zv9;I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
