.class public abstract Ljd/kh$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljd/kh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "xfY"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static hUw(Ljava/lang/String;Ljd/LxM;)Ljd/kh$xfY;
    .locals 2

    new-instance v0, Ljd/CU;

    invoke-virtual {p1}, Ljd/LxM;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljd/LxM;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Ljd/CU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static j(Ljava/lang/String;)Ljd/kh$xfY;
    .locals 2

    new-instance v0, Ljd/CU;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Ljd/CU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public abstract R6()Ljava/lang/String;
.end method

.method public abstract cD()Ljava/lang/String;
.end method

.method public abstract x()Ljava/lang/String;
.end method
