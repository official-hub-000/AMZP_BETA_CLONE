.class abstract LW4o/h$CU;
.super LW4o/h$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW4o/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "CU"
.end annotation


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LW4o/h$xfY;-><init>()V

    invoke-static {p1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LW4o/h$CU;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LW4o/h$CU;->j:Ljava/lang/String;

    return-object v0
.end method
