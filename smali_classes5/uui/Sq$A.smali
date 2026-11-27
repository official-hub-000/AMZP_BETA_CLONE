.class public final Luui/Sq$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luui/Sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field public final hUw:Luui/Sq$CU;


# direct methods
.method public constructor <init>(Luui/Sq$CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/Sq$CU;

    iput-object p1, p0, Luui/Sq$A;->hUw:Luui/Sq$CU;

    return-void
.end method
