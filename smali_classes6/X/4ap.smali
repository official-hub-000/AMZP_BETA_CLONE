.class public final synthetic LX/4ap;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcoil3/disk/DiskLruCache;


# direct methods
.method public synthetic constructor <init>(Lcoil3/disk/DiskLruCache;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ap;->a:Lcoil3/disk/DiskLruCache;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/4ap;->a:Lcoil3/disk/DiskLruCache;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcoil3/disk/DiskLruCache;->n:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
