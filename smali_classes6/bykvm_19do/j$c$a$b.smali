.class public Lbykvm_19do/j$c$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/j$c$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/j$c$a;


# direct methods
.method public constructor <init>(Lbykvm_19do/j$c$a;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/j$c$a$b;->a:Lbykvm_19do/j$c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lbykvm_19do/j$c$a$b;->a:Lbykvm_19do/j$c$a;

    iget-object v0, v0, Lbykvm_19do/j$c$a;->a:Lbykvm_19do/j$c;

    iget-object v1, v0, Lbykvm_19do/j$c;->a:Lbykvm_19do/j;

    const-string v0, "[bannerView=null]"

    invoke-static {v1, v0}, Lbykvm_19do/j;->a(Lbykvm_19do/j;Ljava/lang/String;)V

    return-void
.end method
