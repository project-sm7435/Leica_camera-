.class public final synthetic LU9/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:LU9/L;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LU9/L;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/z;->a:LU9/L;

    iput-object p2, p0, LU9/z;->b:Ljava/io/File;

    iput-object p3, p0, LU9/z;->c:Ljava/lang/String;

    iput-object p4, p0, LU9/z;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, LU9/z;->a:LU9/L;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LU9/E;

    iget-object v0, p0, LU9/z;->b:Ljava/io/File;

    iget-object v1, p0, LU9/z;->c:Ljava/lang/String;

    iget-object p0, p0, LU9/z;->d:Ljava/lang/String;

    invoke-direct {p2, p1, v0, v1, p0}, LU9/E;-><init>(LU9/L;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lio/reactivex/b;->a(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/g;

    move-result-object p0

    sget-object p2, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {p0, p2}, Lio/reactivex/b;->d(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/m;

    move-result-object p0

    new-instance p2, LEu/j2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LAk/b;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LAk/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, v0}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    return-void
.end method
