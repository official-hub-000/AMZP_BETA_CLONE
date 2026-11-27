.class public final LDZ/m$CU;
.super LDZ/q$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDZ/m;->Hm(LDZ/h;Lkotlin/jvm/functions/Function1;)LDZ/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LDZ/m$CU;->hUw:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LDZ/q$A;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(LYa8/CU;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDZ/m$CU;->hUw:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
