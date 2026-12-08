.class public final LWa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUa/e;


# instance fields
.field public final a:I

.field public final b:LWa/a;

.field public final c:Lvf/b;


# direct methods
.method public constructor <init>(ILWa/a;Lvf/b;)V
    .locals 1

    const-string v0, "exifInterface"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LWa/e;->a:I

    iput-object p2, p0, LWa/e;->b:LWa/a;

    iput-object p3, p0, LWa/e;->c:Lvf/b;

    return-void
.end method
