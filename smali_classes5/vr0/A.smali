.class public Lvr0/A;
.super Ljava/lang/Object;

# interfaces
.implements Lczt/A;


# static fields
.field private static final hUw:Lvr0/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvr0/A;

    invoke-direct {v0}, Lvr0/A;-><init>()V

    sput-object v0, Lvr0/A;->hUw:Lvr0/A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j()Lvr0/A;
    .locals 1

    sget-object v0, Lvr0/A;->hUw:Lvr0/A;

    return-object v0
.end method


# virtual methods
.method public hUw(Lcom/google/firebase/V;)Lczt/xfY;
    .locals 1

    const-class v0, Lrs/K;

    invoke-virtual {p1, v0}, Lcom/google/firebase/V;->uKP(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lczt/xfY;

    return-object p1
.end method
