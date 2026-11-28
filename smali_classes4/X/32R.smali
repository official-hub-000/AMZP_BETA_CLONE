.class public final LX/32R;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/jvm/internal/CallableReference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LX/32R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/32R;

    invoke-direct {v0}, LX/32R;-><init>()V

    sput-object v0, LX/32R;->a:LX/32R;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/32R;->a:LX/32R;

    return-object v0
.end method
