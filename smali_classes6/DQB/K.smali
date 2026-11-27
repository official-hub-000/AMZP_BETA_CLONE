.class public final LDQB/K;
.super Ljava/lang/Object;


# static fields
.field private static final j:Ljava/lang/String;


# instance fields
.field public final hUw:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LDQB/K;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDQB/K;->hUw:Ljava/lang/String;

    return-void
.end method

.method public static hUw(Landroid/os/Bundle;)LDQB/K;
    .locals 2

    new-instance v0, LDQB/K;

    sget-object v1, LDQB/K;->j:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, LDQB/K;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public j()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, LDQB/K;->j:Ljava/lang/String;

    iget-object v2, p0, LDQB/K;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
