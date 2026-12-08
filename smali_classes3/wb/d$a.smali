.class public final Lwb/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwb/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LAb/n;

.field public final b:LAb/t;

.field public final c:Lhb/b$a;


# direct methods
.method public constructor <init>(LAb/n;LAb/t;Lhb/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb/d$a;->a:LAb/n;

    iput-object p2, p0, Lwb/d$a;->b:LAb/t;

    iput-object p3, p0, Lwb/d$a;->c:Lhb/b$a;

    return-void
.end method
