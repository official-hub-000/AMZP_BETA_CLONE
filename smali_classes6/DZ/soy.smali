.class public abstract LDZ/soy;
.super Ljava/lang/Object;

# interfaces
.implements LDZ/uZ5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDZ/soy$xfY;
    }
.end annotation


# instance fields
.field private final cD:Ljava/lang/String;

.field private final hUw:I

.field private final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "identityHash"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legacyIdentityHash"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDZ/soy;->hUw:I

    iput-object p2, p0, LDZ/soy;->j:Ljava/lang/String;

    iput-object p3, p0, LDZ/soy;->cD:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract H(LaT/A;)V
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, LDZ/soy;->hUw:I

    return v0
.end method

.method public abstract X(LaT/A;)V
.end method

.method public final cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LDZ/soy;->j:Ljava/lang/String;

    return-object v0
.end method

.method public abstract hUw(LaT/A;)V
.end method

.method public abstract j(LaT/A;)V
.end method

.method public abstract ojl(LaT/A;)V
.end method

.method public abstract q(LaT/A;)V
.end method

.method public abstract uKP(LaT/A;)LDZ/soy$xfY;
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LDZ/soy;->cD:Ljava/lang/String;

    return-object v0
.end method
