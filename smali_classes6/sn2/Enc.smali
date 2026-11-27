.class public final synthetic Lsn2/Enc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Lsn2/D;


# direct methods
.method public synthetic constructor <init>(Lsn2/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn2/Enc;->j:Lsn2/D;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lsn2/Enc;->j:Lsn2/D;

    check-cast p1, LJt4/xfY;

    invoke-static {v0, p1}, Lsn2/D;->H(Lsn2/D;LJt4/xfY;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
