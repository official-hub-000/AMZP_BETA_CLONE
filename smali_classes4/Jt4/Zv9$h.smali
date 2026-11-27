.class public final LJt4/Zv9$h;
.super LJt4/Zv9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJt4/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final hUw:LJt4/Zv9$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJt4/Zv9$h;

    invoke-direct {v0}, LJt4/Zv9$h;-><init>()V

    sput-object v0, LJt4/Zv9$h;->hUw:LJt4/Zv9$h;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LJt4/Zv9;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
