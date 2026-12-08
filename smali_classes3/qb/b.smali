.class public final Lqb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqb/b$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public e:Lqb/b$a;

.field public final f:Lib/l;

.field public g:Z


# direct methods
.method public constructor <init>(Lib/l;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqb/b;->a:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, p0, Lqb/b;->c:Ljava/lang/Object;

    iput-object p1, p0, Lqb/b;->f:Lib/l;

    return-void
.end method
