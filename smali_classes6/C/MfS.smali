.class public abstract LC/MfS;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC/MfS$xfY;
    }
.end annotation


# static fields
.field public static final j:LC/MfS$xfY;


# instance fields
.field private final hUw:Landroid/graphics/ColorFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC/MfS$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC/MfS$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LC/MfS;->j:LC/MfS$xfY;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/ColorFilter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/MfS;->hUw:Landroid/graphics/ColorFilter;

    return-void
.end method


# virtual methods
.method public final hUw()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, LC/MfS;->hUw:Landroid/graphics/ColorFilter;

    return-object v0
.end method
