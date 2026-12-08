.class public final Lzw/a;
.super Lxw/a;
.source "SourceFile"


# static fields
.field public static final m:Lzw/a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lzw/a;

    new-instance v1, Lmw/f;

    invoke-direct {v1}, Lmw/f;-><init>()V

    invoke-static {v1}, Lhw/b;->a(Lmw/f;)V

    sget-object v2, Lhw/b;->a:Lmw/h$e;

    const-string v3, "packageFqName"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lhw/b;->c:Lmw/h$e;

    const-string v4, "constructorAnnotation"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lhw/b;->b:Lmw/h$e;

    const-string v5, "classAnnotation"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lhw/b;->d:Lmw/h$e;

    const-string v6, "functionAnnotation"

    invoke-static {v5, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lhw/b;->e:Lmw/h$e;

    const-string v7, "propertyAnnotation"

    invoke-static {v6, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lhw/b;->f:Lmw/h$e;

    const-string v8, "propertyGetterAnnotation"

    invoke-static {v7, v8}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lhw/b;->g:Lmw/h$e;

    const-string v9, "propertySetterAnnotation"

    invoke-static {v8, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lhw/b;->i:Lmw/h$e;

    const-string v10, "enumEntryAnnotation"

    invoke-static {v9, v10}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lhw/b;->h:Lmw/h$e;

    const-string v11, "compileTimeValue"

    invoke-static {v10, v11}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lhw/b;->j:Lmw/h$e;

    const-string v12, "parameterAnnotation"

    invoke-static {v11, v12}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lhw/b;->k:Lmw/h$e;

    const-string v13, "typeAnnotation"

    invoke-static {v12, v13}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lhw/b;->l:Lmw/h$e;

    const-string v14, "typeParameterAnnotation"

    invoke-static {v13, v14}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v0 .. v13}, Lxw/a;-><init>(Lmw/f;Lmw/h$e;Lmw/h$e;Lmw/h$e;Lmw/h$e;Lmw/h$e;Lmw/h$e;Lmw/h$e;Lmw/h$e;Lmw/h$e;Lmw/h$e;Lmw/h$e;Lmw/h$e;)V

    sput-object v0, Lzw/a;->m:Lzw/a;

    return-void
.end method

.method public static a(Llw/c;)Ljava/lang/String;
    .locals 4

    const-string v0, "fqName"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Llw/c;->b()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2e

    const/16 v3, 0x2f

    invoke-static {v1, v2, v3}, LNw/l;->v(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Llw/c;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "default-package"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llw/c;->f()Llw/f;

    move-result-object p0

    invoke-virtual {p0}, Llw/f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v1, "fqName.shortName().asString()"

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-string v1, ".kotlin_builtins"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
