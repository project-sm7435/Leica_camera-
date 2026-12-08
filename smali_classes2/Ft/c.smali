.class public final LFt/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LIt/b;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LDt/e;",
            "LDt/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LKt/c;

.field public final d:Lio/reactivex/disposables/a;


# direct methods
.method public constructor <init>(LIt/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFt/c;->a:LIt/b;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LFt/c;->b:Ljava/util/HashMap;

    sget-object p1, LKt/c;->h:LKt/c;

    iput-object p1, p0, LFt/c;->c:LKt/c;

    new-instance p1, Lio/reactivex/disposables/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFt/c;->d:Lio/reactivex/disposables/a;

    return-void
.end method
