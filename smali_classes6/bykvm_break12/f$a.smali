.class public Lbykvm_break12/f$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbykvm_break12/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbykvm_break12/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbykvm_break12/f$a;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lbykvm_break12/f$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbykvm_break12/f$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lbykvm_break12/f$a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lbykvm_break12/f$a;->b:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/f$a;->a:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbykvm_break12/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbykvm_break12/f$a;->b:Ljava/util/List;

    return-void
.end method
