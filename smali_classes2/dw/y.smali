.class public final Ldw/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldw/y$a;
    }
.end annotation


# static fields
.field public static final a:Ldw/f;

.field public static final b:Ldw/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldw/f;

    sget-object v1, LVv/B;->p:Llw/c;

    const-string v2, "ENHANCED_NULLABILITY_ANNOTATION"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ldw/f;-><init>(Llw/c;)V

    sput-object v0, Ldw/y;->a:Ldw/f;

    new-instance v0, Ldw/f;

    sget-object v1, LVv/B;->q:Llw/c;

    const-string v2, "ENHANCED_MUTABILITY_ANNOTATION"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ldw/f;-><init>(Llw/c;)V

    sput-object v0, Ldw/y;->b:Ldw/f;

    return-void
.end method
