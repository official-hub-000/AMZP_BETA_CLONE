.class final LC5/Uk$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC5/Uk;->X(LC5/nn;)LC5/nn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LC5/Uk$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC5/Uk$xfY;

    invoke-direct {v0}, LC5/Uk$xfY;-><init>()V

    sput-object v0, LC5/Uk$xfY;->j:LC5/Uk$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ld2u/Zv9;
    .locals 1

    invoke-static {}, LC5/Uk;->hUw()Ld2u/Zv9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LC5/Uk$xfY;->hUw()Ld2u/Zv9;

    move-result-object v0

    return-object v0
.end method
